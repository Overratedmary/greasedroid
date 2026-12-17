.class public final LX/0TIH;
.super LX/0C76;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TIH;->$t:I

    iput-object p4, p0, LX/0TIH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TIH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TIH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 2

    iget v0, p0, LX/0TIH;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TIH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D2W;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0D2W;->A02(LX/0D2W;Z)V

    iget-object v0, p0, LX/0TIH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TIH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v1, 0x1

    return v1
.end method

.method public final GUN(LX/027g;)V
    .locals 2

    iget v1, p0, LX/0TIH;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TIH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D2W;

    iget-object v0, v1, LX/0D2W;->A01:LX/027g;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D2W;->A01:LX/027g;

    iget-object v0, v1, LX/0D2W;->A0E:LX/0WPn;

    iget-boolean v0, v0, LX/0WPn;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sr6;->A07:LX/0Sr6;

    invoke-static {v0, v1}, LX/0D2W;->A00(LX/0Sr6;LX/0D2W;)V

    :cond_0
    invoke-static {v1}, LX/0D2W;->A01(LX/0D2W;)V

    :cond_1
    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 8

    iget v0, p0, LX/0TIH;->$t:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0TIH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0D2W;

    iget-object v0, v4, LX/0D2W;->A01:LX/027g;

    if-ne v0, p1, :cond_1

    iget-object v1, v4, LX/0D2W;->A0E:LX/0WPn;

    iget-boolean v0, v1, LX/0WPn;->A00:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0WPn;->A00:Z

    iget-object v0, v4, LX/0D2W;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0D2W;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    sget-object v0, LX/0Sr6;->A08:LX/0Sr6;

    invoke-static {v0, v4}, LX/0D2W;->A00(LX/0Sr6;LX/0D2W;)V

    iget-object v0, p0, LX/0TIH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rqG;

    iget-object v0, v0, LX/0rqG;->A04:LX/0m1E;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0m1E;->A03:LX/0TEI;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0TEI;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/0TEI;->A05:Z

    iget-object v0, v4, LX/0TEI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xc

    invoke-static {v3, v4, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0, v1, v2}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xb

    invoke-static {v2, v4, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v4, LX/0TEI;->A01:Landroid/animation/AnimatorSet;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0TIH;->A01:Ljava/lang/Object;

    check-cast v1, LX/02po;

    iget-object v0, p0, LX/0TIH;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x95b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/16 v0, 0x1307

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v4, 0x0

    invoke-interface {v6, v7, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-interface {v6, v7, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x95c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
