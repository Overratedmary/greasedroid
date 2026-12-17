.class public final LX/0Oy4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ga;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Oy4;->$t:I

    iput-object p2, p0, LX/0Oy4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Oy4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7G()V
    .locals 0

    return-void
.end method

.method public final synthetic F7H(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F7I(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 5

    iget v1, p0, LX/0Oy4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Oy4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/0Oy4;->A01:Ljava/lang/Object;

    check-cast v2, LX/04XD;

    const/4 v0, 0x0

    new-instance v1, LX/0naC;

    invoke-direct {v1, v0}, LX/0naC;-><init>(I)V

    iget-object v0, v2, LX/04XD;->A00:LX/04UK;

    iget-object v0, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01Ns;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncc;)LX/01Ns;

    move-result-object v4

    sget-object v3, LX/02hG;->A00:LX/02hG;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v2, LX/05w7;

    invoke-direct {v2, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v1, LX/00CB;->A05:LX/00CB;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/01Ns;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Oy4;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Oy4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Oy4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BW8;

    iget-object v1, v0, LX/0BW8;->A01:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, LX/0Oy4;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0W3e;->A01()V

    if-eqz v2, :cond_6

    iget-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00gi;->A0y(LX/00ga;)V

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A00:LX/00ga;

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
