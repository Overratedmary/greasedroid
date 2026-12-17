.class public final LX/0RLJ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0RLJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RLJ;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0RLJ;->A02:Ljava/util/List;

    iget-boolean v2, p0, LX/0RLJ;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0HTE;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v4, v1, LX/0HTE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0HTE;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0HTE;->A05:Ljava/util/List;

    iput-boolean v2, v1, LX/0HTE;->A07:Z

    new-instance v0, LX/0UxA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HTE;->A01:LX/0UxA;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Slh;->A02:LX/0Slh;

    :goto_0
    iput-object v0, v1, LX/0HTE;->A02:LX/0Slh;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0HTE;->A06:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0Slh;->A03:LX/0Slh;

    goto :goto_0
.end method
