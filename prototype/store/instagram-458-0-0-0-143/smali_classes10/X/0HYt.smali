.class public final LX/0HYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0GO3;

.field public final synthetic A05:[I


# direct methods
.method public constructor <init>(LX/0GO3;[IIIII)V
    .locals 0

    iput-object p1, p0, LX/0HYt;->A04:LX/0GO3;

    iput p3, p0, LX/0HYt;->A00:I

    iput-object p2, p0, LX/0HYt;->A05:[I

    iput p4, p0, LX/0HYt;->A02:I

    iput p5, p0, LX/0HYt;->A01:I

    iput p6, p0, LX/0HYt;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, p0, LX/0HYt;->A04:LX/0GO3;

    iget v5, p0, LX/0HYt;->A00:I

    iget-object v4, p0, LX/0HYt;->A05:[I

    aget v0, v4, v2

    if-eq v5, v0, :cond_0

    invoke-static {v7, v5, v0}, LX/02tG;->A05(FII)I

    move-result v5

    :cond_0
    iget v3, p0, LX/0HYt;->A02:I

    const/4 v0, 0x1

    aget v0, v4, v0

    if-eq v3, v0, :cond_1

    invoke-static {v7, v3, v0}, LX/02tG;->A05(FII)I

    move-result v3

    :cond_1
    iget v2, p0, LX/0HYt;->A01:I

    const/4 v0, 0x2

    aget v0, v4, v0

    if-eq v2, v0, :cond_2

    invoke-static {v7, v2, v0}, LX/02tG;->A05(FII)I

    move-result v2

    :cond_2
    iget v1, p0, LX/0HYt;->A03:I

    const/4 v0, 0x3

    aget v0, v4, v0

    if-eq v1, v0, :cond_3

    invoke-static {v7, v1, v0}, LX/02tG;->A05(FII)I

    move-result v1

    :cond_3
    invoke-static {v6, v5, v3, v2, v1}, LX/0GO3;->A00(LX/0GO3;IIII)V

    return-void
.end method
