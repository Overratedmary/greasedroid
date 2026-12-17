.class public final LX/0Ooa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:LX/0TaF;

.field public final synthetic A01:LX/07ER;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0TaF;LX/07ER;Z)V
    .locals 0

    iput-object p2, p0, LX/0Ooa;->A01:LX/07ER;

    iput-boolean p3, p0, LX/0Ooa;->A02:Z

    iput-object p1, p0, LX/0Ooa;->A00:LX/0TaF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ooa;->A01:LX/07ER;

    iget v2, v0, LX/07ER;->A00:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0Ooa;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v2, v0

    :cond_0
    iget-object v0, p0, LX/0Ooa;->A00:LX/0TaF;

    invoke-interface {v0, v2}, LX/0TaF;->H6N(F)V

    return-void
.end method
