.class public final LX/08OA;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0HZo;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HZo;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 2

    iput-object p3, p0, LX/08OA;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/08OA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08OA;->A03:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/08OA;->A01:LX/0HZo;

    const-string v1, "createReelViewerAnimator"

    const v0, 0x42ae1fcd

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/08OA;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/08OA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v0, v3, v5}, LX/07sW;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)LX/07sW;

    move-result-object v4

    invoke-virtual {v4}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A0t:LX/07qZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07qZ;->A0u:LX/07qZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07qZ;->A1e:LX/07qZ;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2004d2222L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/08OA;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ad;

    if-eqz v1, :cond_3

    sget-object v0, LX/0DEN;->A00:LX/0DEN;

    invoke-virtual {v0, v3}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/08Ad;->A0E(LX/0GrQ;LX/08Ad;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v1, v0}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/08OA;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ad;

    if-eqz v1, :cond_1

    sget-object v0, LX/0DEN;->A00:LX/0DEN;

    invoke-virtual {v0, v3}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/08Ad;->A0E(LX/0GrQ;LX/08Ad;)Z

    return-void

    :cond_3
    iget-object v3, p0, LX/08OA;->A01:LX/0HZo;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v5}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    iget-object v1, v4, LX/07sW;->A02:Landroid/graphics/RectF;

    iget-object v0, v4, LX/07sW;->A03:Landroid/graphics/RectF;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    return-void

    :cond_4
    sget-object v1, LX/0DEN;->A00:LX/0DEN;

    iget-object v0, p0, LX/08OA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    return-void
.end method
