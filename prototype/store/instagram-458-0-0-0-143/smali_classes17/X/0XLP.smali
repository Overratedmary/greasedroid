.class public final LX/0XLP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bts;


# virtual methods
.method public final A00(LX/0kiQ;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0dMp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0dMp;

    iget-object v4, p0, LX/0XLP;->A00:LX/0bts;

    iget-wide v2, p1, LX/0dMp;->A00:J

    new-instance v1, LX/0dBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0dBw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0bts;->A02(LX/0jgO;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0dMx;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
