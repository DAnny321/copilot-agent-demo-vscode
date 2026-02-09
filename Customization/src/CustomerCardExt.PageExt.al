pageextension 50101 "Customer Card Ext" extends "Customer Card"
{
    layout
    {
        addlast(General)
        {
            field("External Customer Id"; Rec."External Customer Id")
            {
                ApplicationArea = All;
            }
        }
    }
}
