.class public final LX/0JJy;
.super LX/0W8U;
.source ""


# virtual methods
.method public final bridge synthetic A0r(LX/0qNx;)I
    .locals 1

    check-cast p1, LX/0dnK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dnK;->A00:LX/0Ivf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const v0, 0x7f0812f7

    return v0

    :pswitch_1
    const v0, 0x7f0810dd

    return v0

    :pswitch_2
    const v0, 0x7f081214

    return v0

    :pswitch_3
    const v0, 0x7f0813b4

    return v0

    :pswitch_4
    const v0, 0x7f08137b

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic A0s(LX/0qNx;)I
    .locals 2

    iget-object v0, p0, LX/0UWS;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method
