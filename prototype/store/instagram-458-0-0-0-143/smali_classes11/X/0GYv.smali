.class public final LX/0GYv;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0JZF;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v2, p0, LX/0GYv;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cBV;

    if-eqz v0, :cond_1

    sget-object v1, LX/0SsG;->A00:LX/0SsG;

    :goto_0
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0GYv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A0p:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0SsG;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GYv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0cBV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cBV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p0, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0cBq;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
