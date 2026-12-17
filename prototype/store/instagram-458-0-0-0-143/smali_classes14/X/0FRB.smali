.class public final LX/0FRB;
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
    iput p1, p0, LX/0FRB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0FRB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0FRB;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0FRB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0FRB;->$t:I

    iput-object p3, p0, LX/0FRB;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0FRB;->A00:Z

    iput-object p1, p0, LX/0FRB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FRB;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0FRB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FRB;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0FRB;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0FRB;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0FRB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ATV;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ATV;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, v2, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0FRB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FRB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x227f344d

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0229;->A1A(Landroid/view/ViewPropertyAnimator;J)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0FRB;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FRB;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FRB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FRB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SIA;

    iget-object v0, v0, LX/0SIA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0FRB;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FRB;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x518099dc

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0FRB;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x61ae7991

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x4082020f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0FRB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/0FRB;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FRB;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FRB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SIA;

    iget-object v0, v0, LX/0SIA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0FRB;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FRB;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x56ef2586

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0FRB;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5fb4fc08

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x15b52602

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method
