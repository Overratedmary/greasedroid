.class public final LX/0oRK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0m0G;

.field public final synthetic A02:LX/0lUG;

.field public final synthetic A03:LX/0p2i;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0m0G;LX/0lUG;LX/0p2i;IZ)V
    .locals 0

    iput-boolean p5, p0, LX/0oRK;->A04:Z

    iput-object p3, p0, LX/0oRK;->A03:LX/0p2i;

    iput-object p2, p0, LX/0oRK;->A02:LX/0lUG;

    iput p4, p0, LX/0oRK;->A00:I

    iput-object p1, p0, LX/0oRK;->A01:LX/0m0G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0oRK;->A03:LX/0p2i;

    iget-object v5, p0, LX/0oRK;->A01:LX/0m0G;

    invoke-virtual {v5}, LX/0m0G;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0p2i;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v2, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f133d3b

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, v3, LX/0p2i;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0g:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-eqz v4, :cond_1

    invoke-virtual {v5}, LX/0m0G;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "photo_cant_load"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oRK;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oRK;->A03:LX/0p2i;

    iget-object v3, p0, LX/0oRK;->A02:LX/0lUG;

    iget v2, p0, LX/0oRK;->A00:I

    iget-object v1, p0, LX/0oRK;->A01:LX/0m0G;

    iget-object v0, v0, LX/0p2i;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v1, v3, v0, v2}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0B(LX/0m0G;LX/0lUG;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;I)V

    :cond_0
    return-void
.end method
