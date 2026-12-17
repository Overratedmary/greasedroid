.class public final LX/0ny2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;)LX/0qIv;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ny2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0qIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v2, LX/0qIv;->A01:LX/0C6e;

    new-instance v1, LX/0pBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0pBu;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0qIv;->A03:LX/0pBu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
