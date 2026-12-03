class BankAccount{
  int accountID;
  late double balance;

  BankAccount(this.accountID, this.balance);


  BankAccount.withZeroBalance(this.accountID) : balance = 0;

  void withdraw(double amount){
    if(amount > 0){
      if(balance > amount){
        balance -= amount;
      }
    }
  }

   void deposit(double amount){
    if(amount > 0){
      balance += amount;
    }
   }

}

