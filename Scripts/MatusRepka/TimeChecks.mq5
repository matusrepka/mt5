//+------------------------------------------------------------------+
//|                                                   TimeChecks.mq5 |
//|                     Copyright 2026, MetaQuotes Ltd.- Matus Repka |
//|                                             https://www.mql5.com |
//+------------------------------------------------------------------+
#property copyright "Copyright 2026, MetaQuotes Ltd.- Matus Repka"
#property link      "https://www.mql5.com"
#property version   "1.00"
//+------------------------------------------------------------------+
//| Script program start function                                    |
//+------------------------------------------------------------------+
void OnStart()
  {
//---
   Print("Current time: ", TimeToString(TimeCurrent()));
   Print("Server time: ", TimeToString(TimeTradeServer()));
   Print("Local time: ", TimeToString(TimeLocal()));
  }
//+------------------------------------------------------------------+
