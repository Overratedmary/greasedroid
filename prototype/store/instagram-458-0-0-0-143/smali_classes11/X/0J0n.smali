.class public final LX/0J0n;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L1Q;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0J0n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0J0n;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0J0n;->A01:LX/0L1Q;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0C0I;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v4, v1, LX/0C0I;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0C0I;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0C0I;->A02:LX/0L1Q;

    iput-object v0, v1, LX/0C0I;->A01:LX/02gg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
