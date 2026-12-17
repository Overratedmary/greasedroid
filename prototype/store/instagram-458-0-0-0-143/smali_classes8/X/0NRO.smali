.class public final LX/0NRO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/0FqY;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00aK;LX/0FqY;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p2, p0, LX/0NRO;->A03:LX/0FqY;

    iput p4, p0, LX/0NRO;->A01:I

    iput p5, p0, LX/0NRO;->A00:I

    iput-object p1, p0, LX/0NRO;->A02:LX/00aK;

    iput-object p3, p0, LX/0NRO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NRO;->A03:LX/0FqY;

    iget-object v0, v0, LX/0FqY;->A04:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A0w:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iget v1, p0, LX/0NRO;->A01:I

    iget v0, p0, LX/0NRO;->A00:I

    invoke-static {v2, v1, v0}, LX/05MF;->A02(FII)I

    move-result v0

    iget-object v2, p0, LX/0NRO;->A02:LX/00aK;

    iget-object v1, p0, LX/0NRO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
