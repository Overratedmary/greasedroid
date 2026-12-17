.class public final LX/0Q1Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Qyg;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0BpC;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Q1Y;->A01:LX/0Qyg;

    iget-object v0, p0, LX/0Q1Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0BpC;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0BpC;->A03:LX/0Qyg;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v2, LX/0Qyg;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    iput-object v0, v4, LX/0BpC;->A02:LX/05iG;

    new-instance v3, LX/00ka;

    invoke-direct {v3}, LX/00ka;-><init>()V

    iget-object v2, v2, LX/0Qyg;->A01:LX/0QyX;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0L0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L0v;->A01:LX/0QyX;

    iput-object v0, v1, LX/0L0v;->A00:LX/0L1X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0BpC;->A01:LX/00ka;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
