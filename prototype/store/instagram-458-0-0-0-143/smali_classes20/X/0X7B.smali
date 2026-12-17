.class public final LX/0X7B;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0X9B;


# direct methods
.method public constructor <init>(LX/0X9B;)V
    .locals 0

    iput-object p1, p0, LX/0X7B;->A00:LX/0X9B;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v2, p0, LX/0X7B;->A00:LX/0X9B;

    iget-object v1, v2, LX/0X9B;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0X9B;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v2, LX/0X9B;->A00:F

    iget-object v0, v2, LX/0X9B;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
