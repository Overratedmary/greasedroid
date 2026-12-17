.class public final LX/0azx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/0Ezu;

.field public final synthetic A07:LX/0SWn;

.field public final synthetic A08:LX/0Acx;


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/0Ezu;LX/0SWn;LX/0Acx;FII)V
    .locals 1

    iput-object p2, p0, LX/0azx;->A05:LX/01Gj;

    iput-object p6, p0, LX/0azx;->A08:LX/0Acx;

    iput-object p5, p0, LX/0azx;->A07:LX/0SWn;

    iput-object p3, p0, LX/0azx;->A04:LX/01Gj;

    iput-object p1, p0, LX/0azx;->A03:LX/00aK;

    iput p8, p0, LX/0azx;->A02:I

    iput p7, p0, LX/0azx;->A00:F

    iput-object p4, p0, LX/0azx;->A06:LX/0Ezu;

    iput p9, p0, LX/0azx;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/0azx;->A05:LX/01Gj;

    invoke-static {v6}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v0, p0, LX/0azx;->A08:LX/0Acx;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0azx;->A07:LX/0SWn;

    sget-object v0, LX/0SWn;->A09:LX/0Lli;

    iget-boolean v0, v1, LX/0SWn;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v8, p0, LX/0azx;->A04:LX/01Gj;

    invoke-static {v8}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0azx;->A06:LX/0Ezu;

    sget-object v0, LX/0Ezu;->A06:LX/0Ezu;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v7, p0, LX/0azx;->A03:LX/00aK;

    iget v4, p0, LX/0azx;->A02:I

    iget v3, p0, LX/0azx;->A01:I

    iget v2, p0, LX/0azx;->A00:F

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0XtQ;

    invoke-direct {v0, v7, v2, v4, v3}, LX/0XtQ;-><init>(LX/00aK;FII)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x5

    new-instance v3, LX/0T2B;

    invoke-direct {v3, v8, v0}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0XsL;

    invoke-direct {v0, v2, v1}, LX/0XsL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0maQ;

    invoke-direct {v0, v3, v2, v1}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v8}, LX/01Gj;->A01()V

    iget-object v3, p0, LX/0azx;->A03:LX/00aK;

    iget v2, p0, LX/0azx;->A01:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0azx;->A04:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v3, p0, LX/0azx;->A03:LX/00aK;

    iget v2, p0, LX/0azx;->A02:I

    :goto_1
    iget v1, p0, LX/0azx;->A00:F

    invoke-static {v4}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
