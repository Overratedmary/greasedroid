.class public abstract LX/0eHu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0cFi;)LX/0qmx;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    instance-of v0, p0, LX/0llx;

    if-eqz v0, :cond_0

    check-cast p0, LX/0llx;

    if-eqz p0, :cond_0

    new-instance v1, LX/0ihv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ihv;->A00:LX/0llx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    instance-of v0, p0, LX/0llx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0llx;

    if-eqz p0, :cond_1

    new-instance v1, LX/0ihv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ihv;->A00:LX/0llx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0qmx;

    :cond_0
    return-object v1

    :cond_1
    :pswitch_2
    sget-object v1, LX/0iiR;->A00:LX/0iiR;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
