.class public final LX/0FRE;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VeD;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0FRE;->$t:I

    iput-object p1, p0, LX/0FRE;->A01:Ljava/lang/Object;

    iput-boolean p2, p0, LX/0FRE;->A00:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0FRE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FRE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0FRE;

    invoke-direct {v0, p1, p2}, LX/0FRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/0FRE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FRE;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0FRE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0FRE;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FRE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-boolean v0, p0, LX/0FRE;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VeD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VeD;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VeD;->A01:Landroid/animation/ValueAnimator;

    iget-object v1, v1, LX/0VeD;->A02:LX/0dAA;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0FRE;->A00:Z

    invoke-interface {v1, v0}, LX/0dAA;->Fww(Z)V

    return-void

    :pswitch_3
    iget-boolean v0, p0, LX/0FRE;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FRE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FRE;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XlH;

    iget-object v0, v3, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0UEa;->A06:LX/0UEa;

    if-ne v0, v1, :cond_1

    iget-object v0, v3, LX/0XlH;->A05:LX/00aK;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0UEa;->A05:LX/0UEa;

    invoke-virtual {v3, v0}, LX/0XlH;->A06(LX/0UEa;)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3f99999a    # 1.2f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x34

    invoke-static {v2, v3, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v2, v3, v0}, LX/0FRE;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0XlH;->A0E:LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XlH;

    iget-object v1, v0, LX/0XlH;->A0F:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A00()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FRE;->A00:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XlH;

    iget-object v0, v2, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A02:LX/0UEa;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0XlH;->A09:LX/01Gj;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XlH;->A0G:LX/00iI;

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0UEa;->A03:LX/0UEa;

    invoke-virtual {v2, v0}, LX/0XlH;->A06(LX/0UEa;)V

    :cond_2
    iget-object v0, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XlH;

    iget-object v1, v0, LX/0XlH;->A0F:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FRE;->A00:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XlH;

    iget-object v0, v2, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A05:LX/0UEa;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0XlH;->A03:LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XlH;->A04:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0UEa;->A07:LX/0UEa;

    invoke-virtual {v2, v0}, LX/0XlH;->A06(LX/0UEa;)V

    iget-object v0, v2, LX/0XlH;->A0G:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a9Z;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0XlH;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0a9Z;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XlH;

    iget-object v1, v0, LX/0XlH;->A0E:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A00()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FRE;->A00:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XlH;

    iget-object v0, v2, LX/0XlH;->A0D:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEa;->A02:LX/0UEa;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0XlH;->A01(LX/0XlH;)V

    :cond_4
    iget-object v0, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XlH;

    iget-object v1, v0, LX/0XlH;->A0E:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/01Gj;->A00()V

    return-void

    :pswitch_8
    iget-boolean v0, p0, LX/0FRE;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FRE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AWV;

    invoke-static {v0}, LX/0AWV;->A0D(LX/0AWV;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
