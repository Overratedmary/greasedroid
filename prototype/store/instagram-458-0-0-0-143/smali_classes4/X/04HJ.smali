.class public abstract LX/04HJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0a:Ljava/lang/Integer;

.field public static final A0b:Ljava/lang/Integer;

.field public static final A0c:Landroid/animation/ArgbEvaluator;

.field public static final A0d:Landroid/animation/ArgbEvaluator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:LX/0Mvu;

.field public A0B:LX/0Mvv;

.field public A0C:LX/0Mvw;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:F

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:F

.field public A0Q:F

.field public A0R:F

.field public A0S:F

.field public A0T:F

.field public A0U:F

.field public A0V:F

.field public A0W:F

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/04HJ;->A0c:Landroid/animation/ArgbEvaluator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/04HJ;->A0d:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04HJ;->A0Z:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, LX/04HJ;->A09:I

    iput v0, p0, LX/04HJ;->A08:I

    return-void
.end method

.method public static final A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f0b46ec

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04HJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/04HJ;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    instance-of v0, v1, LX/04Ho;

    if-nez v0, :cond_2

    new-instance v0, LX/04Ho;

    invoke-direct {v0, p0}, LX/04Ho;-><init>(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    instance-of v0, v1, LX/04HM;

    if-nez v0, :cond_2

    new-instance v0, LX/04HM;

    invoke-direct {v0, p0}, LX/04HM;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "Illegal animator mode: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "SPRING"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v0, "INTERPOLATOR"

    goto :goto_2
.end method

.method public static final A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    invoke-static {p0, p2}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/04HJ;->A0K(F)V

    const/4 v1, 0x1

    new-instance v0, LX/0ASQ;

    invoke-direct {v0, p3, v1, p0, p1}, LX/0ASQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_1
    return-void

    :cond_2
    const v1, 0x150f074c

    const-string/jumbo v0, "setVisibility"

    invoke-static {p0, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, p2}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    const v1, -0x53625e67

    const-string/jumbo v0, "setAlpha"

    invoke-static {p0, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Mvu;->FYG()V

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    new-instance v3, LX/0MVz;

    invoke-direct/range {v3 .. v8}, LX/0MVz;-><init>(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final varargs A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    const/4 v8, 0x0

    if-eqz p0, :cond_6

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    array-length v5, p2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_9

    aget-object v7, p2, v3

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-eqz p3, :cond_4

    const v0, -0x3016d273

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    new-instance v1, LX/0LgV;

    invoke-direct {v1, v0, v6, p0, v7}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v7, p1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04HJ;->A0K(F)V

    iput-object v1, v0, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_2
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move-object v1, v8

    goto :goto_3

    :cond_4
    const v1, -0x56fb3ff4

    const-string/jumbo v0, "setVisibility"

    invoke-static {v7, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, p1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    const v1, 0x57b949e1

    const-string/jumbo v0, "setAlpha"

    invoke-static {v7, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0Mvu;->FYG()V

    goto :goto_4

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_6
    move-object v6, v8

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    new-instance v0, LX/0MLz;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0MLz;-><init>(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-static {v4, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public static final varargs A03(Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    const/16 v4, 0x8

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v4, p2}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final varargs A04(Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 6

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    const/4 v4, 0x4

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v4, p2}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final varargs A05(Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, p2}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final A0A()LX/04HJ;
    .locals 4

    instance-of v0, p0, LX/04HM;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/04HM;

    const-wide/16 v1, 0x12c

    iget-object v0, v3, LX/04HM;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    return-object v3

    :cond_0
    const-string v1, "SpringViewAnimator does not support interpolator config"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B()LX/04HJ;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(F)LX/04HJ;
    .locals 4

    instance-of v0, p0, LX/04Ho;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/04Ho;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/04Ho;->A00:F

    return-object v3

    :cond_0
    const-string v1, "InterpolatorViewAnimator does not support spring config"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(J)LX/04HJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/04HM;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/04HM;

    iget-object v0, v1, LX/04HM;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v1

    :cond_0
    const-string v1, "SpringViewAnimator does not support interpolator config"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E(Landroid/animation/TimeInterpolator;)LX/04HJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/04HM;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/04HM;

    iget-object v0, v1, LX/04HM;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v1

    :cond_0
    const-string v1, "SpringViewAnimator does not support interpolator config"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F(LX/01nL;)LX/04HJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/04Ho;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/04Ho;

    iget-object v0, v1, LX/04Ho;->A01:LX/02uF;

    iput-object p1, v0, LX/02uF;->A06:LX/01nL;

    return-object v1

    :cond_0
    const-string v1, "InterpolatorViewAnimator does not support spring config"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G(Z)LX/04HJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/04Ho;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/04Ho;

    iget-object v0, v1, LX/04Ho;->A01:LX/02uF;

    iput-boolean p1, v0, LX/02uF;->A07:Z

    return-object v1

    :cond_0
    const-string v1, "InterpolatorViewAnimator does not support spring config"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H()V
    .locals 6

    instance-of v0, p0, LX/04Ho;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/04Ho;

    iget-object v5, v3, LX/04Ho;->A01:LX/02uF;

    iget-object v4, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v4, LX/02uG;->A00:D

    iput-wide v1, v5, LX/02uF;->A01:D

    iget-object v0, v5, LX/02uF;->A0B:LX/02uG;

    iput-wide v1, v0, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/02uG;->A01:D

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iput-object v0, v5, LX/02uF;->A06:LX/01nL;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/02uF;->A07:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04HJ;->A0I:Z

    iput-boolean v0, v3, LX/04HJ;->A0J:Z

    iput-boolean v0, v3, LX/04HJ;->A0D:Z

    iput-boolean v0, v3, LX/04HJ;->A0G:Z

    iput-boolean v0, v3, LX/04HJ;->A0F:Z

    iput-boolean v0, v3, LX/04HJ;->A0H:Z

    const/4 v0, -0x1

    iput v0, v3, LX/04HJ;->A09:I

    iput v0, v3, LX/04HJ;->A08:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/04HJ;->A0B:LX/0Mvv;

    iput-object v1, v3, LX/04HJ;->A0A:LX/0Mvu;

    iget-object v0, v3, LX/04HJ;->A0C:LX/0Mvw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mvw;->GAj()V

    :cond_0
    iput-object v1, v3, LX/04HJ;->A0C:LX/0Mvw;

    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/04HM;

    iget-object v2, v3, LX/04HM;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, v3, LX/04HM;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0
.end method

.method public final A0I()V
    .locals 6

    instance-of v0, p0, LX/04Ho;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/04Ho;

    iget-object v1, v4, LX/04HJ;->A0Z:Landroid/view/View;

    const v0, 0x7f0b46ec

    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v4, LX/04Ho;->A01:LX/02uF;

    iget-object v5, v3, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v5, LX/02uG;->A00:D

    iput-wide v1, v3, LX/02uF;->A01:D

    iget-object v0, v3, LX/02uF;->A0B:LX/02uG;

    iput-wide v1, v0, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/02uG;->A01:D

    iget v0, v4, LX/04HJ;->A02:F

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    iget v0, v4, LX/04Ho;->A00:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/02uF;->A08(D)V

    const/4 v0, 0x0

    iput v0, v4, LX/04HJ;->A02:F

    iput v0, v4, LX/04Ho;->A00:F

    return-void

    :cond_0
    move-object v4, p0

    check-cast v4, LX/04HM;

    iget-object v1, v4, LX/04HJ;->A0Z:Landroid/view/View;

    const v0, 0x7f0b46ec

    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v4, LX/04HM;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget v1, v4, LX/04HJ;->A02:F

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x0

    iput v0, v4, LX/04HJ;->A02:F

    return-void
.end method

.method public final A0J()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04HJ;->A0Z:Landroid/view/View;

    const v1, 0x7f0b46ec

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, p0, LX/04HJ;->A08:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const v0, -0x6d358c99

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/04HJ;->A0A:LX/0Mvu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mvu;->FYG()V

    :cond_1
    return-void
.end method

.method public final A0K(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04HJ;->A0D:Z

    iget-object v0, p0, LX/04HJ;->A0Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, LX/04HJ;->A0K:F

    iput p1, p0, LX/04HJ;->A0S:F

    return-void
.end method

.method public final A0L(F)V
    .locals 1

    iget-object v0, p0, LX/04HJ;->A0Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/04HJ;->A0T(FF)V

    return-void
.end method

.method public final A0M(F)V
    .locals 1

    iget-object v0, p0, LX/04HJ;->A0Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/04HJ;->A0U(FF)V

    return-void
.end method

.method public final A0N(F)V
    .locals 7

    iget-boolean v0, p0, LX/04HJ;->A0E:Z

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v0, :cond_0

    sget-object v2, LX/04HJ;->A0c:Landroid/animation/ArgbEvaluator;

    iget v0, p0, LX/04HJ;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/04HJ;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/04HJ;->A0Z:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.ShapeDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/04HJ;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04HJ;->A0Z:Landroid/view/View;

    iget v1, p0, LX/04HJ;->A0O:F

    iget v0, p0, LX/04HJ;->A0V:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    const v0, -0xda5c44c

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_1
    iget-boolean v0, p0, LX/04HJ;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/04HJ;->A0Z:Landroid/view/View;

    iget v1, p0, LX/04HJ;->A0P:F

    iget v0, p0, LX/04HJ;->A0W:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    const v0, 0x1f583c52

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    iget-boolean v0, p0, LX/04HJ;->A0X:Z

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_4

    iget v2, p0, LX/04HJ;->A0Q:F

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/04HJ;->A0Z:Landroid/view/View;

    const v0, -0x769bc99d

    invoke-static {v1, v2, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    :cond_3
    iget v2, p0, LX/04HJ;->A01:F

    iget v0, p0, LX/04HJ;->A04:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_e

    iget-object v1, p0, LX/04HJ;->A0Z:Landroid/view/View;

    const v0, -0xf364e40

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/04HJ;->A0Y:Z

    if-eqz v0, :cond_6

    iget v2, p0, LX/04HJ;->A0R:F

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/04HJ;->A0Z:Landroid/view/View;

    const v0, 0x2def3c50

    invoke-static {v1, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_5
    iget v2, p0, LX/04HJ;->A0M:F

    iget v0, p0, LX/04HJ;->A05:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_d

    iget-object v1, p0, LX/04HJ;->A0Z:Landroid/view/View;

    const v0, 0x4774d935

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_6
    :goto_2
    iget-boolean v0, p0, LX/04HJ;->A0D:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/04HJ;->A0K:F

    iget v0, p0, LX/04HJ;->A0S:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v2, p0, LX/04HJ;->A0Z:Landroid/view/View;

    const v1, -0xf7c956c

    const-string/jumbo v0, "setAlpha"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-boolean v0, p0, LX/04HJ;->A0G:Z

    if-eqz v0, :cond_8

    iget v2, p0, LX/04HJ;->A0L:F

    iget v0, p0, LX/04HJ;->A0T:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iget-object v1, p0, LX/04HJ;->A0Z:Landroid/view/View;

    const v0, -0x5706845e

    invoke-static {v1, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_8
    iget-boolean v0, p0, LX/04HJ;->A0H:Z

    iget-boolean v2, p0, LX/04HJ;->A0F:Z

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/04HJ;->A0Z:Landroid/view/View;

    iget v1, p0, LX/04HJ;->A0N:F

    iget v0, p0, LX/04HJ;->A0U:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    if-eqz v2, :cond_b

    float-to-int v2, v1

    iget v1, p0, LX/04HJ;->A00:F

    iget v0, p0, LX/04HJ;->A03:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v2, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    :cond_9
    :goto_3
    iget-object v0, p0, LX/04HJ;->A0B:LX/0Mvv;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/0Mvv;->G3q(F)V

    :cond_a
    return-void

    :cond_b
    float-to-int v1, v1

    sget-boolean v0, LX/07sq;->A01:Z

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_9

    iget-object v2, p0, LX/04HJ;->A0Z:Landroid/view/View;

    iget v1, p0, LX/04HJ;->A00:F

    iget v0, p0, LX/04HJ;->A03:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    goto :goto_3

    :cond_d
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/4 v0, 0x2

    new-instance v3, LX/1Lfy;

    invoke-direct {v3, p0, p1, v2, v0}, LX/1Lfy;-><init>(Ljava/lang/Object;FFI)V

    const-string v2, "ViewAnimator.onAnimation scaleY is NaN or infinite"

    const v1, 0x1333be4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :cond_e
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/4 v0, 0x1

    new-instance v3, LX/1Lfy;

    invoke-direct {v3, p0, p1, v2, v0}, LX/1Lfy;-><init>(Ljava/lang/Object;FFI)V

    const-string v2, "ViewAnimator.onAnimation scaleX is NaN or infinite"

    const v1, 0x1333be4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_f
    const v0, -0x3b550d2f

    invoke-static {v2, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_0
.end method

.method public final A0O(FF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04HJ;->A0D:Z

    iput p1, p0, LX/04HJ;->A0K:F

    iput p2, p0, LX/04HJ;->A0S:F

    return-void
.end method

.method public final A0P(FF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04HJ;->A0G:Z

    iput p1, p0, LX/04HJ;->A0L:F

    iput p2, p0, LX/04HJ;->A0T:F

    return-void
.end method

.method public final A0Q(FF)V
    .locals 1

    iget-object v0, p0, LX/04HJ;->A0Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LX/04HJ;->A0V(FFF)V

    return-void
.end method

.method public final A0R(FF)V
    .locals 1

    iget-object v0, p0, LX/04HJ;->A0Z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LX/04HJ;->A0W(FFF)V

    return-void
.end method

.method public final A0S(FF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04HJ;->A0H:Z

    iput p1, p0, LX/04HJ;->A0N:F

    iput p2, p0, LX/04HJ;->A0U:F

    return-void
.end method

.method public final A0T(FF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04HJ;->A0I:Z

    iput p1, p0, LX/04HJ;->A0O:F

    iput p2, p0, LX/04HJ;->A0V:F

    return-void
.end method

.method public final A0U(FF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04HJ;->A0J:Z

    iput p1, p0, LX/04HJ;->A0P:F

    iput p2, p0, LX/04HJ;->A0W:F

    return-void
.end method

.method public final A0V(FFF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04HJ;->A0X:Z

    iput p1, p0, LX/04HJ;->A01:F

    iput p2, p0, LX/04HJ;->A04:F

    iput p3, p0, LX/04HJ;->A0Q:F

    return-void
.end method

.method public final A0W(FFF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04HJ;->A0Y:Z

    iput p1, p0, LX/04HJ;->A0M:F

    iput p2, p0, LX/04HJ;->A05:F

    iput p3, p0, LX/04HJ;->A0R:F

    return-void
.end method

.method public final A0X()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/04HM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04HM;

    iget-boolean v0, v0, LX/04HM;->A02:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04Ho;

    iget-boolean v0, v0, LX/04Ho;->A02:Z

    return v0
.end method
