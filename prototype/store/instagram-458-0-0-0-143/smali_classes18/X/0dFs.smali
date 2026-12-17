.class public final LX/0dFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A01:LX/0bzZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0bzZ;)V
    .locals 0

    iput-object p2, p0, LX/0dFs;->A01:LX/0bzZ;

    iput-object p1, p0, LX/0dFs;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dFs;->A01:LX/0bzZ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bzZ;->A02:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v0, v2, LX/0bzZ;->A07:LX/0U3H;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v2, p0, LX/0dFs;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
