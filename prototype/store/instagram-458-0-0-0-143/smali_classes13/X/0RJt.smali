.class public final LX/0RJt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v3, p0, LX/0RJt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    invoke-static {v3}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v1

    sget-object v0, LX/0Wnh;->A02:LX/0VIm;

    invoke-virtual {v0, v3}, LX/0VIm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnh;

    move-result-object v5

    iget-boolean v0, p0, LX/0RJt;->A01:Z

    invoke-static {v2, v1, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HPG;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0HPG;->A00:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v4, LX/0HPG;->A01:LX/0C4t;

    iput-object v5, v4, LX/0HPG;->A02:LX/0Wnh;

    iput-boolean v0, v4, LX/0HPG;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "INSTAGRAM_USERPAY_BADGES"

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0Wnh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
