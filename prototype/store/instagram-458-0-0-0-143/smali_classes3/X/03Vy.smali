.class public final LX/03Vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/03Vy;->A01:Landroid/view/View;

    iput-boolean p3, p0, LX/03Vy;->A02:Z

    iput p2, p0, LX/03Vy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v2, p0, LX/03Vy;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/03Vy;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const v0, -0x5c20a44f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget v1, p0, LX/03Vy;->A00:I

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v2, p0, LX/03Vy;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x1476495f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
