.class public final LX/0pek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 0

    iput-object p1, p0, LX/0pek;->A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pek;->A00:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A00(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Landroid/graphics/RectF;

    move-result-object v3

    new-instance v0, LX/0X07;

    invoke-direct {v0, v3, v4}, LX/0X07;-><init>(Landroid/graphics/RectF;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    iput-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->viewerAnimatorHideCallback:LX/0HZo;

    invoke-static {v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/07sW;

    move-result-object v2

    iget-object v1, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->viewerAnimatorHideCallback:LX/0HZo;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v4, v1}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    :cond_0
    return-void
.end method
