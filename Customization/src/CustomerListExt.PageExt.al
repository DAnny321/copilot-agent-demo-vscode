pageextension 50102 "Customer List Ext" extends "Customer List"
{
    layout
    {
        addlast(Control1)
        {
            field("External Customer Id"; Rec."External Customer Id")
            {
                ApplicationArea = All;
            }
        }
    }
}
