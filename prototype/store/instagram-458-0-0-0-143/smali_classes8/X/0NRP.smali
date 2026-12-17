.class public final LX/0NRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/0E9r;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0DDs;


# direct methods
.method public constructor <init>(LX/00aK;LX/0E9r;LX/00iI;LX/00iI;LX/0DDs;F)V
    .locals 0

    iput-object p2, p0, LX/0NRP;->A02:LX/0E9r;

    iput-object p5, p0, LX/0NRP;->A05:LX/0DDs;

    iput-object p1, p0, LX/0NRP;->A01:LX/00aK;

    iput p6, p0, LX/0NRP;->A00:F

    iput-object p3, p0, LX/0NRP;->A04:LX/00iI;

    iput-object p4, p0, LX/0NRP;->A03:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget-object v4, p0, LX/0NRP;->A02:LX/0E9r;

    iget-object v0, p0, LX/0NRP;->A05:LX/0DDs;

    iget-object v5, v0, LX/0DDs;->A06:LX/0BuQ;

    invoke-static {v4, v5}, LX/0NPW;->A00(LX/0E9r;LX/0BuQ;)I

    move-result v1

    const v0, 0x7f0600ae

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/05MF;->A02(FII)I

    move-result v8

    iget-object v1, p0, LX/0NRP;->A01:LX/00aK;

    iget v7, p0, LX/0NRP;->A00:F

    const/4 v6, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0NPW;->A05(LX/0E9r;LX/0BuQ;Ljava/lang/Float;FIZZ)LX/0Dji;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NPW;->A02(LX/0E9r;LX/0BuQ;)I

    move-result v1

    invoke-static {v4, v5}, LX/0NPW;->A04(LX/0E9r;LX/0BuQ;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/05MF;->A02(FII)I

    move-result v2

    invoke-static {v4, v5}, LX/0NPW;->A01(LX/0E9r;LX/0BuQ;)I

    move-result v1

    invoke-static {v4, v5}, LX/0NPW;->A03(LX/0E9r;LX/0BuQ;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/05MF;->A02(FII)I

    move-result v1

    iget-object v0, p0, LX/0NRP;->A04:LX/00iI;

    invoke-static {v0, v2}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v0, p0, LX/0NRP;->A03:LX/00iI;

    invoke-static {v0, v1}, LX/01J3;->A0c(LX/00iI;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
