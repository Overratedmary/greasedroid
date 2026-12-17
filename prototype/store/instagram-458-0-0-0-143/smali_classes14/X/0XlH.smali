.class public final LX/0XlH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/00aK;

.field public A04:LX/00aK;

.field public A05:LX/00aK;

.field public A06:LX/01Gj;

.field public A07:LX/01Gj;

.field public A08:LX/01Gj;

.field public A09:LX/01Gj;

.field public A0A:LX/01Gj;

.field public A0B:LX/01Gj;

.field public A0C:LX/01Gj;

.field public A0D:LX/01Gj;

.field public A0E:LX/01Gj;

.field public A0F:LX/01Gj;

.field public A0G:LX/00iI;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aYm;

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0UEa;->A06:LX/0UEa;

    sget-object v2, LX/0UEa;->A05:LX/0UEa;

    sget-object v1, LX/0UEa;->A07:LX/0UEa;

    sget-object v0, LX/0UEa;->A02:LX/0UEa;

    filled-new-array {v3, v2, v1, v0}, [LX/0UEa;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XlH;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0XlH;)V
    .locals 3

    iget-object v0, p0, LX/0XlH;->A05:LX/00aK;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A04:LX/0UEa;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0XlH;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0a9Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0a9Z;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0a9Z;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0XlH;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UEa;->A06:LX/0UEa;

    invoke-virtual {p0, v0}, LX/0XlH;->A06(LX/0UEa;)V

    iget-object v0, p0, LX/0XlH;->A09:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v1

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    const/4 v0, 0x0

    aput v1, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x32

    invoke-static {v2, p0, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XlH;->A0F:LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0XlH;)V
    .locals 3

    iget-object v0, p0, LX/0XlH;->A05:LX/00aK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A02:LX/0UEa;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0XlH;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XlH;->A09:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    invoke-static {v0, v2}, LX/0BRb;->A09(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x33

    invoke-static {v2, p0, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v2, p0, v0}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XlH;->A0F:LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XlH;->A09:LX/01Gj;

    invoke-static {v0, v2}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v1, p0, LX/0XlH;->A0G:LX/00iI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0UEa;->A03:LX/0UEa;

    invoke-virtual {p0, v0}, LX/0XlH;->A06(LX/0UEa;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    sget-object v1, LX/0XlH;->A0L:Ljava/util/Set;

    iget-object v0, p0, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XlH;->A08:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v1

    iget v0, p0, LX/0XlH;->A00:F

    add-float/2addr v1, v0

    neg-float v1, v1

    iget-object v0, p0, LX/0XlH;->A09:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    iget-object v0, p0, LX/0XlH;->A07:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00aK;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0XlH;->A05:LX/00aK;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0XlH;->A04()V

    iget-object v2, p0, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A04:LX/0UEa;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A03:LX/0UEa;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0UEa;->A02:LX/0UEa;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, LX/0XlH;->A06(LX/0UEa;)V

    iget-object v0, p0, LX/0XlH;->A05:LX/00aK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/0XlH;->A0K:Z

    iget-object v1, p0, LX/0XlH;->A03:LX/00aK;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    invoke-static {p0}, LX/0XlH;->A01(LX/0XlH;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0BQa;->A05(LX/00aK;)F

    move-result v4

    iget-object v0, p0, LX/0XlH;->A04:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v3

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0XtN;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0XtN;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x8

    invoke-static {v2, p0, v0}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XlH;->A0E:LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0XlH;->A0G:LX/00iI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0UEa;->A03:LX/0UEa;

    invoke-virtual {p0, v0}, LX/0XlH;->A06(LX/0UEa;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0XlH;->A0F:LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/0XlH;->A0E:LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/0XlH;->A0B:LX/01Gj;

    invoke-static {v0, p0}, LX/0BRb;->A1O(LX/01Gj;LX/0XlH;)V

    invoke-virtual {v0}, LX/01Gj;->A00()V

    return-void
.end method

.method public final A05(LX/0a9Z;)V
    .locals 4

    iget-object v0, p0, LX/0XlH;->A05:LX/00aK;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0XlH;->A04()V

    iget-object v1, p0, LX/0XlH;->A0A:LX/01Gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XlH;->A09:LX/01Gj;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0UEa;->A04:LX/0UEa;

    invoke-virtual {p0, v0}, LX/0XlH;->A06(LX/0UEa;)V

    iget-object v0, p0, LX/0XlH;->A03:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XlH;->A04:LX/00aK;

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v0, p0, LX/0XlH;->A0C:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0XlH;->A02:I

    iget v1, p0, LX/0XlH;->A01:I

    iget-object v0, p0, LX/0XlH;->A08:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    invoke-static {p0}, LX/0XlH;->A00(LX/0XlH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XlH;->A08:LX/01Gj;

    invoke-virtual {v0, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XlH;->A0B:LX/01Gj;

    invoke-static {v0, p0}, LX/0BRb;->A1O(LX/01Gj;LX/0XlH;)V

    new-instance v3, LX/0aLf;

    invoke-direct {v3, p0}, LX/0aLf;-><init>(LX/0XlH;)V

    invoke-virtual {v0, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XlH;->A06:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A06(LX/0UEa;)V
    .locals 1

    iget-object v0, p0, LX/0XlH;->A0D:LX/01Gj;

    invoke-virtual {v0, p1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0XlH;->A02()V

    return-void
.end method
