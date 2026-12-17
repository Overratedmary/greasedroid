.class public final LX/0l0w;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v0, p0, LX/0l0w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0rR6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0rR6;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v6, LX/0rR6;->A03:LX/021X;

    sget-object v0, LX/0mZ8;->A00:LX/0mZ8;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v6, LX/0rR6;->A02:LX/021X;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v6, LX/0rR6;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, LX/0rR6;->A06:LX/1aYm;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, LX/0rR6;->A05:LX/1aYm;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, LX/0rR6;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0dX8;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v6, v4, LX/0dX8;->A01:LX/0rR6;

    iget-object v3, v6, LX/0rR6;->A06:LX/1aYm;

    iget-object v2, v6, LX/0rR6;->A05:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0FMS;

    invoke-direct {v0, v1, v5}, LX/0FMS;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0dX8;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
