.class public final LX/0NQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;FZ)V
    .locals 0

    iput-boolean p4, p0, LX/0NQr;->A03:Z

    iput-object p1, p0, LX/0NQr;->A01:LX/00aK;

    iput-object p2, p0, LX/0NQr;->A02:LX/00aK;

    iput p3, p0, LX/0NQr;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-boolean v0, p0, LX/0NQr;->A03:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    sub-float v3, v2, v3

    :cond_0
    iget-object v0, p0, LX/0NQr;->A01:LX/00aK;

    invoke-static {v0, v3}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, p0, LX/0NQr;->A02:LX/00aK;

    iget v0, p0, LX/0NQr;->A00:F

    sub-float/2addr v2, v3

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method
