.class public final LX/0IpB;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0IpB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0IpB;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0BvF;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v3, v1, LX/0BvF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BvF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0BvF;->A02:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
