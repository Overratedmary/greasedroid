.class public final LX/0gp3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0V2e;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0V2e;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0gp3;->A01:LX/0V2e;

    iput-object p3, p0, LX/0gp3;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0gp3;->A02:Ljava/lang/String;

    iput p4, p0, LX/0gp3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v2, p0, LX/0gp3;->A01:LX/0V2e;

    iget-object v1, v2, LX/0V2e;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0gp3;->A03:Ljava/util/List;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0V2e;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0gp3;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0V2e;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0V2e;Ljava/lang/String;)V

    const v0, 0x28598c3e

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget v0, p0, LX/0gp3;->A00:I

    iput v0, v2, LX/0V2e;->A00:I

    iget-boolean v0, v2, LX/0V2e;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0V2e;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/0V2e;->A0B:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
