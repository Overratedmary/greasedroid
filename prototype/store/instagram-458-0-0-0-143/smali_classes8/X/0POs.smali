.class public final LX/0POs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/00r0;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/0DDs;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0DDs;FFFZZZ)V
    .locals 1

    iput-object p7, p0, LX/0POs;->A09:LX/0DDs;

    iput-boolean p11, p0, LX/0POs;->A0B:Z

    iput-boolean p12, p0, LX/0POs;->A0C:Z

    iput-object p1, p0, LX/0POs;->A03:LX/00r0;

    iput-object p2, p0, LX/0POs;->A04:LX/00aK;

    iput p8, p0, LX/0POs;->A02:F

    iput-object p5, p0, LX/0POs;->A07:LX/00iI;

    iput-object p6, p0, LX/0POs;->A08:LX/00iI;

    iput p9, p0, LX/0POs;->A00:F

    iput-boolean p13, p0, LX/0POs;->A0A:Z

    iput-object p3, p0, LX/0POs;->A05:LX/01Gj;

    iput-object p4, p0, LX/0POs;->A06:LX/01Gj;

    iput p10, p0, LX/0POs;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, LX/0POs;->A09:LX/0DDs;

    iget-boolean v1, p0, LX/0POs;->A0B:Z

    iget-boolean v0, p0, LX/0POs;->A0C:Z

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0DDs;->A06:LX/0BuQ;

    iget-object v0, v0, LX/0BuQ;->A0H:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/00I0;->A3i:Z

    if-ne v0, v9, :cond_1

    :cond_0
    iget-object v4, p0, LX/0POs;->A03:LX/00r0;

    iget-object v3, p0, LX/0POs;->A04:LX/00aK;

    iget v7, p0, LX/0POs;->A02:F

    iget-object v2, p0, LX/0POs;->A07:LX/00iI;

    iget-object v1, p0, LX/0POs;->A08:LX/00iI;

    iget v0, p0, LX/0POs;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01Sy;->A03(LX/0da7;)I

    move-result v8

    iget-object v5, v10, LX/0DDs;->A06:LX/0BuQ;

    const/4 v6, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0NPW;->A05(LX/0E9r;LX/0BuQ;Ljava/lang/Float;FIZZ)LX/0Dji;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/16 v0, 0xf3

    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v3}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0POs;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0POs;->A05:LX/01Gj;

    iget-object v9, p0, LX/0POs;->A03:LX/00r0;

    iget-object v8, p0, LX/0POs;->A04:LX/00aK;

    iget v11, p0, LX/0POs;->A02:F

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v12, 0x1

    new-instance v7, LX/0NRI;

    invoke-direct/range {v7 .. v12}, LX/0NRI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0POs;->A07:LX/00iI;

    iget v2, p0, LX/0POs;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0POs;->A06:LX/01Gj;

    iget v4, p0, LX/0POs;->A01:F

    iget-object v3, p0, LX/0POs;->A08:LX/00iI;

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x5

    new-instance v0, LX/0gi6;

    invoke-direct {v0, v3, v4, v1}, LX/0gi6;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v5, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0POs;->A05:LX/01Gj;

    iget-object v1, p0, LX/0POs;->A06:LX/01Gj;

    const/16 v0, 0x2e

    new-instance v3, LX/0C5c;

    invoke-direct {v3, v1, v2, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
