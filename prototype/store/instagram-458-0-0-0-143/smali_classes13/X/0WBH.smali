.class public final LX/0WBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/animation/ValueAnimator;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0BrB;

.field public final synthetic A04:LX/03cA;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/0BrB;LX/03cA;I)V
    .locals 0

    iput-object p1, p0, LX/0WBH;->A01:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/0WBH;->A02:Landroid/view/View;

    iput p5, p0, LX/0WBH;->A00:I

    iput-object p3, p0, LX/0WBH;->A03:LX/0BrB;

    iput-object p4, p0, LX/0WBH;->A04:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LX/0WBH;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v3

    iget-object v0, p0, LX/0WBH;->A02:Landroid/view/View;

    invoke-static {v0, v3}, LX/0AqB;->A1A(Landroid/view/View;I)V

    iget v2, p0, LX/0WBH;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0WBH;->A03:LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v1

    iget-object v0, p0, LX/0WBH;->A04:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/0BZH;->A09(III)V

    :cond_0
    iget-object v0, p0, LX/0WBH;->A04:LX/03cA;

    iput v3, v0, LX/03cA;->A00:I

    return-void
.end method
