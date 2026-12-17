.class public final LX/0X6x;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0X6x;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0X6x;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0X6x;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0X6x;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/animation/ValueAnimator;LX/0VeD;LX/0Gk8;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0X6x;->$t:I

    iput-boolean p4, p0, LX/0X6x;->A00:Z

    iput-object p2, p0, LX/0X6x;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0X6x;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0X6x;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0X6x;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X6x;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0X6x;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0X6x;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0X6x;->A03:Ljava/lang/Object;

    check-cast v5, LX/0AXJ;

    iget-object v4, p0, LX/0X6x;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AXJ;->A06:Landroid/animation/ValueAnimator;

    iput-boolean v3, v5, LX/0AXJ;->A0V:Z

    iput-object v0, v5, LX/0AXJ;->A0L:Ljava/lang/Float;

    iget-object v0, v5, LX/0AXJ;->A0G:LX/08T4;

    if-eqz v0, :cond_0

    iget v0, v0, LX/08T4;->A0D:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget-object v1, v5, LX/0AXJ;->A0J:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v1, :cond_0

    const v0, 0x60260847

    invoke-static {v1, v3, v2, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    :cond_0
    invoke-static {v5}, LX/0AXJ;->A07(LX/0AXJ;)V

    invoke-static {v5}, LX/0AXJ;->A0D(LX/0AXJ;)V

    const v0, -0x11bfb542

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x60ddbf7f

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v5}, LX/0AXJ;->A0C(LX/0AXJ;)V

    iget-object v1, p0, LX/0X6x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A2A:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0X6x;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0X6x;->A03:Ljava/lang/Object;

    check-cast v2, LX/0f03;

    iget-boolean v0, v2, LX/0f03;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0f03;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0X6x;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0f03;->A09:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0X6x;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0f03;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0X6x;->A00:Z

    iget-object v2, p0, LX/0X6x;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VeD;

    iget-object v1, v2, LX/0VeD;->A02:LX/0dAA;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0X6x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gk8;

    invoke-interface {v1, v0}, LX/0dAA;->Gja(LX/0Gk8;)V

    :cond_4
    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0VeD;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0X6x;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, v2, LX/0VeD;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_5
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0X6x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gk8;

    invoke-interface {v1, v0}, LX/0dAA;->GjV(LX/0Gk8;)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v2

    iget-boolean v0, p0, LX/0X6x;->A00:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0X6x;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0X6x;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0X6x;->A03:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0X6x;->A00:Z

    return-void
.end method
