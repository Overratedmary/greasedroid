.class public final LX/0POq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0Acy;

.field public final synthetic A06:LX/0LH8;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/0Acy;LX/0LH8;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p2, p0, LX/0POq;->A02:LX/01Gj;

    iput-boolean p9, p0, LX/0POq;->A08:Z

    iput-object p5, p0, LX/0POq;->A05:LX/0Acy;

    iput-object p3, p0, LX/0POq;->A03:LX/01Gj;

    iput-object p6, p0, LX/0POq;->A06:LX/0LH8;

    iput p8, p0, LX/0POq;->A00:I

    iput-object p1, p0, LX/0POq;->A01:LX/00aK;

    iput-object p4, p0, LX/0POq;->A04:LX/00iI;

    iput-object p7, p0, LX/0POq;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0POq;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-boolean v6, p0, LX/0POq;->A08:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0POq;->A05:LX/0Acy;

    sget-object v0, LX/0Acy;->A03:LX/0Acy;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_2

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_2
    iget-object v7, p0, LX/0POq;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v7, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    iget-object v1, p0, LX/0POq;->A06:LX/0LH8;

    sget-object v0, LX/0LH8;->A04:LX/0LH8;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0LH8;->A0A:LX/0LH8;

    if-ne v1, v0, :cond_5

    :cond_3
    iget v1, p0, LX/0POq;->A00:I

    if-lez v1, :cond_5

    cmpl-float v0, v9, v5

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0POq;->A04:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v3, v0, v10

    aput v9, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v6, p0, LX/0POq;->A01:LX/00aK;

    iget-object v8, p0, LX/0POq;->A04:LX/00iI;

    iget-object v2, p0, LX/0POq;->A07:Lkotlin/jvm/functions/Function0;

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0KFO;->A0K:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LX/0NRI;

    invoke-direct/range {v5 .. v10}, LX/0NRI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0SXV;

    invoke-direct {v0, v2, v1}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v4, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0POq;->A01:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0POq;->A04:LX/00iI;

    cmpg-float v0, v9, v5

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/16 v0, 0xb0

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    goto :goto_0
.end method
