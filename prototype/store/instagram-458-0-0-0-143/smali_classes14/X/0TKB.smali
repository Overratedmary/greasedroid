.class public final LX/0TKB;
.super LX/0maO;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TKB;->$t:I

    iput-object p1, p0, LX/0TKB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0TKB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TKB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PuJ;

    iget-object v1, v0, LX/0PuJ;->A05:Landroid/view/View;

    const v0, -0x32a92375

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0TKB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    const v0, -0x325ad54f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00:Ljava/lang/Runnable;

    return-void

    :cond_1
    iget-object v1, p0, LX/0TKB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLd;

    invoke-virtual {v1}, LX/0OLd;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OLd;->A06:Z

    return-void
.end method
