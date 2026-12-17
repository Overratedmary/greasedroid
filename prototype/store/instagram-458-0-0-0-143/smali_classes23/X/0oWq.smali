.class public final LX/0oWq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unj;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0m0G;

.field public final synthetic A02:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;


# direct methods
.method public constructor <init>(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V
    .locals 0

    iput-object p2, p0, LX/0oWq;->A02:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iput-object p1, p0, LX/0oWq;->A01:LX/0m0G;

    iput p3, p0, LX/0oWq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GOs(Ljava/util/List;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05pE;

    iget-object v8, p0, LX/0oWq;->A02:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v4, v8, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v8, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v5}, LX/05pE;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v8, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v8, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X:LX/02Qx;

    invoke-static {v5, v9, v0}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/06Bj;->A05(LX/02Qx;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v5, v9, v1, v0}, LX/03v3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02gl;Ljava/lang/Long;)LX/0m0G;

    move-result-object v7

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v7, v8}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A07(Landroid/content/Context;LX/05pE;LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v1, v8, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oWq;->A01:LX/0m0G;

    iget-object v2, v1, LX/0lUG;->A03:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v5

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0m0G;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/0m0G;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0m0G;->A00()LX/00wH;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    new-instance v3, LX/03r6;

    invoke-direct {v3, v0, v1, v2}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    iget v2, p0, LX/0oWq;->A00:I

    new-instance v0, LX/0pPL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0pPL;->A01:LX/0m0G;

    iput v2, v0, LX/0pPL;->A00:I

    new-instance v1, LX/07xz;

    invoke-direct {v1, v3, v0}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    new-instance v0, LX/00GL;

    invoke-direct {v0, v1, v2, v6}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, LX/07Dk;->A06(LX/0Lit;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
