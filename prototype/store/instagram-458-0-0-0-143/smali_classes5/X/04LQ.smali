.class public final LX/04LQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/01Gj;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;)V
    .locals 0

    iput-object p1, p0, LX/04LQ;->A05:LX/00aK;

    iput-object p2, p0, LX/04LQ;->A04:LX/00aK;

    iput-object p3, p0, LX/04LQ;->A00:LX/00aK;

    iput-object p7, p0, LX/04LQ;->A06:LX/01Gj;

    iput-object p4, p0, LX/04LQ;->A03:LX/00aK;

    iput-object p5, p0, LX/04LQ;->A02:LX/00aK;

    iput-object p6, p0, LX/04LQ;->A01:LX/00aK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 11

    const/4 v3, 0x0

    move-object v9, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/16 v0, 0x30

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/04LQ;->A03:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/04LQ;->A00:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p1, LX/00I0;->A0B:I

    if-nez v1, :cond_0

    if-ne v2, v0, :cond_1

    iget v1, p1, LX/00I0;->A0N:I

    iget v0, p1, LX/00I0;->A0D:I

    if-lez v1, :cond_0

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    iget-object v1, p0, LX/04LQ;->A01:LX/00aK;

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/04LQ;->A01:LX/00aK;

    invoke-static {p1, v2}, LX/0Oap;->A00(LX/00I0;I)F

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v5, p1, LX/00I0;->A3X:Z

    iget-object v2, p0, LX/04LQ;->A05:LX/00aK;

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    iget v1, p1, LX/00I0;->A0A:I

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04LQ;->A04:LX/00aK;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v7, p0, LX/04LQ;->A00:LX/00aK;

    iget-object v0, v7, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v10, p1, LX/00I0;->A0A:I

    const/4 v2, 0x0

    if-le v10, v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget-object v8, p0, LX/04LQ;->A06:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v8, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    sub-int v0, v10, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v4, :cond_7

    iget-object v0, p0, LX/04LQ;->A03:LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04LQ;->A02:LX/00aK;

    invoke-virtual {v0, v3}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04LQ;->A01:LX/00aK;

    invoke-static {p1, v10}, LX/0Oap;->A00(LX/00I0;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-wide/16 v0, 0xc8

    const/4 v3, 0x2

    if-eqz v2, :cond_8

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v5, p0, LX/04LQ;->A03:LX/00aK;

    iget-object v6, p0, LX/04LQ;->A01:LX/00aK;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x9

    new-instance v0, LX/0Sv7;

    invoke-direct {v0, v5, v6, v1}, LX/0Sv7;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/0jHb;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0jHb;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00I0;I)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v8, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v5, p0, LX/04LQ;->A02:LX/00aK;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v4, p0, LX/04LQ;->A03:LX/00aK;

    iget-object v6, p0, LX/04LQ;->A01:LX/00aK;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xa

    new-instance v0, LX/0Sv7;

    invoke-direct {v0, v4, v6, v1}, LX/0Sv7;-><init>(LX/00aK;LX/00aK;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/0jHc;

    invoke-direct/range {v3 .. v10}, LX/0jHc;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00I0;I)V

    goto :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
