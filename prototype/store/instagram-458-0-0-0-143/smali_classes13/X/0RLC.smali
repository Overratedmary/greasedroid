.class public final LX/0RLC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v4, p0, LX/0RLC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v4, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v2

    iget-object v0, p0, LX/0RLC;->A01:LX/0C6e;

    invoke-static {v0, v4}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v1

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v3

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v7

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v0, p0, LX/0RLC;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v1

    invoke-static {v3, v7, v2}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0H8A;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v3, v6, LX/0H8A;->A03:LX/0UMz;

    iput-object v7, v6, LX/0H8A;->A04:LX/0C4t;

    iput-object v2, v6, LX/0H8A;->A01:LX/02po;

    iput-object v1, v6, LX/0H8A;->A02:LX/0YbK;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v6, LX/0H8A;->A06:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v6, LX/0H8A;->A05:LX/021X;

    iget-object v2, v3, LX/0UMz;->A0v:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zhc;

    invoke-direct {v0, v6, v3, v1}, LX/0Zhc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v6, LX/0H8A;->A00:LX/00ju;

    iget-object v2, v7, LX/0C4t;->A01:LX/0rla;

    const/4 v1, 0x3

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v6, v3, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
