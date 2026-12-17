.class public final LX/0Xgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEz;


# instance fields
.field public final synthetic A00:LX/0Qw9;


# direct methods
.method public constructor <init>(LX/0Qw9;)V
    .locals 0

    iput-object p1, p0, LX/0Xgb;->A00:LX/0Qw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo5(LX/05Pp;LX/04Q3;)V
    .locals 4

    iget-object v3, p0, LX/0Xgb;->A00:LX/0Qw9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "could_not_refresh_feed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0Qw9;->A01(LX/0Qw9;)V

    return-void
.end method

.method public final Fo7(LX/04Q3;)V
    .locals 2

    iget-object v0, p0, LX/0Xgb;->A00:LX/0Qw9;

    invoke-static {v0}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    return-void
.end method

.method public final Fo8(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final FoA(LX/04Q3;Z)V
    .locals 3

    iget-object v2, p0, LX/0Xgb;->A00:LX/0Qw9;

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    invoke-static {v2}, LX/0Qw9;->A01(LX/0Qw9;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FoC(LX/0JEL;LX/04P7;LX/04Q3;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0Xgb;->A00:LX/0Qw9;

    invoke-static {v4}, LX/0Qw9;->A01(LX/0Qw9;)V

    const-string v3, "adapter"

    if-eqz p4, :cond_1

    iget-object v1, v4, LX/0Qw9;->A01:LX/0R6h;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0R6h;->A07:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    invoke-virtual {v1}, LX/0R6h;->A0G()V

    :cond_1
    iget-object v2, v4, LX/0Qw9;->A01:LX/0R6h;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p2, LX/04P7;->A09:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v0, v2, LX/0R6h;->A07:LX/08k1;

    invoke-virtual {v0, v1}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0R6h;->A0G()V

    iget-object v0, v4, LX/0Qw9;->A02:LX/09OS;

    if-nez v0, :cond_4

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/09OS;->A00()V

    iget-object v1, v4, LX/0Qw9;->A01:LX/0R6h;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x1f3f2b4f

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method
