.class public final LX/0mab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0ma9;

.field public final synthetic A04:LX/03cA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ma9;LX/03cA;II)V
    .locals 0

    iput p4, p0, LX/0mab;->A01:I

    iput-object p2, p0, LX/0mab;->A03:LX/0ma9;

    iput-object p3, p0, LX/0mab;->A04:LX/03cA;

    iput p5, p0, LX/0mab;->A00:I

    iput-object p1, p0, LX/0mab;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget v0, p0, LX/0mab;->A01:I

    if-lez v0, :cond_1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v3, v0

    iget-object v0, p0, LX/0mab;->A03:LX/0ma9;

    iget-object v0, v0, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mab;->A04:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    sub-int v1, v3, v0

    const v0, -0x145f5372

    invoke-static {v2, v5, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_0
    iget-object v0, p0, LX/0mab;->A04:LX/03cA;

    iput v3, v0, LX/03cA;->A00:I

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    iget v0, p0, LX/0mab;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v1, p0, LX/0mab;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/0mHz;->A01(Landroid/view/View;I)V

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/0mHz;->A00(Landroid/view/View;I)V

    return-void
.end method
