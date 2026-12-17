.class public final LX/0l40;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0tmJ;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0T43;->A0g(Landroid/content/Context;)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v2

    iget-object v0, p0, LX/0l40;->A00:LX/0tmJ;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0erf;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0erf;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0erf;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0erf;->A01:LX/0tmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rQY;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 10

    check-cast p2, LX/0rQY;

    check-cast p1, LX/0erf;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, p2, LX/0rQY;->A01:LX/0L3h;

    iget-object v4, p2, LX/0rQY;->A02:Ljava/lang/String;

    iget-boolean v7, p2, LX/0rQY;->A04:Z

    iget-boolean v6, p2, LX/0rQY;->A03:Z

    iget-object v8, p2, LX/0rQY;->A00:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    iget-object v2, p1, LX/0erf;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v3, p1, LX/0erf;->A00:Landroid/content/Context;

    iget v0, v9, LX/0L3h;->A00:I

    invoke-static {v3, v2, v0}, LX/0BSC;->A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, v9, LX/0L3h;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v2, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0nVR;

    invoke-direct {v0, p1, v1}, LX/0nVR;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    return-void

    :pswitch_1
    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    if-nez v6, :cond_4

    const v0, -0x24e321b2

    invoke-static {v2, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    new-instance v0, LX/0nVR;

    invoke-direct {v0, p1, v5}, LX/0nVR;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v2, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_5

    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v2, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    if-nez v6, :cond_5

    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const/16 v0, 0x18

    :goto_2
    invoke-static {v2, p1, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_7
    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v2, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    if-nez v6, :cond_3

    const/4 v1, 0x4

    new-instance v0, LX/0nVR;

    invoke-direct {v0, p1, v1}, LX/0nVR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    :goto_3
    invoke-virtual {v2, v4, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    new-instance v0, LX/0m3q;

    invoke-direct {v0, v8, p1, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :pswitch_8
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const/16 v0, 0x14

    goto :goto_4

    :pswitch_9
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const/16 v0, 0x15

    :goto_4
    invoke-static {v2, p1, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :pswitch_a
    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v2, v4, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v8, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    const v0, -0xef63c93

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_3
    .end packed-switch
.end method
