.class public final LX/0UDP;
.super LX/0YLE;
.source ""


# virtual methods
.method public final A01(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "{FBPayAuthFragmentFactory} Fragment is not found for identifier => "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with args => "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "AUTH_THREE_DS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0E8h;

    invoke-direct {v0}, LX/0E8h;-><init>()V

    goto :goto_0

    :sswitch_1
    const-string v0, "AUTH_CONTAINER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0E89;

    invoke-direct {v0}, LX/008g;-><init>()V

    goto :goto_0

    :sswitch_2
    const-string v0, "AUTH_EDIT_TEXT_SCREEN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0E8C;

    invoke-direct {v0}, LX/0E8C;-><init>()V

    goto :goto_0

    :sswitch_3
    const-string v0, "PIN_BIO_SETTINGS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0E8G;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_0

    :sswitch_4
    const-string v0, "AUTH_WEB_VIEW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0h4r;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_0

    :sswitch_5
    const-string v0, "PIN_RESET_BY_CVV_PAYPAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0E8f;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_0

    :sswitch_6
    const-string v0, "AUTH_THREE_DS_WEB_VIEW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0h4h;

    invoke-direct {v0}, LX/0h4h;-><init>()V

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c7e4598 -> :sswitch_6
        -0x4f2a0783 -> :sswitch_5
        -0x4810ca79 -> :sswitch_4
        -0x316b23dc -> :sswitch_3
        -0xc8ab140 -> :sswitch_2
        0x26483a8a -> :sswitch_1
        0x38d61fa7 -> :sswitch_0
    .end sparse-switch
.end method
