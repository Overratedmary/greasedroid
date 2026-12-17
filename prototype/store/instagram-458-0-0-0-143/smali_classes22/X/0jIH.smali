.class public final LX/0jIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;FF)V
    .locals 0

    iput-object p1, p0, LX/0jIH;->A02:Landroid/widget/ImageView;

    iput p2, p0, LX/0jIH;->A00:F

    iput p3, p0, LX/0jIH;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BRb;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0jIH;->A02:Landroid/widget/ImageView;

    iget v1, p0, LX/0jIH;->A00:F

    mul-float/2addr v1, v3

    const v0, -0x61f6660c

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/0jIH;->A01:F

    mul-float/2addr v1, v3

    const v0, -0x77f19d7b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method
