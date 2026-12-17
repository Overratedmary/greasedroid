.class public final LX/0nuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teF;
.implements LX/0UA0;
.implements LX/0cko;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/content/Context;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0T6g;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0QOm;

.field public A0B:LX/0tNA;

.field public A0C:LX/08XU;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/List;

.field public A0F:LX/1aXn;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:I


# direct methods
.method public static final A00(LX/0nuN;I)I
    .locals 6

    iget-object v5, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0nuN;->A0N:Z

    add-int/lit8 v3, p1, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    if-nez v1, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->C4s()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A01(LX/0nuN;I)I
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_nextVideoIndex"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object p0, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, v3, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->C4s()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, v3, v0

    :cond_2
    return v1
.end method

.method public static final A02(LX/0nuN;I)J
    .locals 2

    iget-object v0, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tmF;->C4s()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0nuN;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0nuN;->A03:J

    return-wide v0
.end method

.method public static final A03(LX/0nuN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v1, p0, LX/0nuN;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x8

    invoke-static {v5, p2, v0}, LX/0V57;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0X5P;

    invoke-direct {v0, p1, p0, v1}, LX/0X5P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-object v5

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A04()V
    .locals 7

    iget-wide v2, p0, LX/0nuN;->A04:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-boolean v0, p0, LX/0nuN;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nuN;->A0A:LX/0QOm;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0nuN;->A07:Landroid/os/Handler;

    new-instance v0, LX/0oR1;

    invoke-direct {v0, p0}, LX/0oR1;-><init>(LX/0nuN;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0nuN;->A0J:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->HDJ()V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0, v5}, LX/0tmF;->H3S(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0nuN;->A0C:LX/08XU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/08XU;->A00(Z)V

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tmF;

    invoke-interface {v1}, LX/0tmF;->C4s()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v5}, LX/0tmF;->HAN(Z)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0nuN;->A07:Landroid/os/Handler;

    new-instance v0, LX/0oR2;

    invoke-direct {v0, p0}, LX/0oR2;-><init>(LX/0nuN;)V

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/0nuN;->A07(LX/0nuN;)V

    return-void
.end method

.method public static final A05(LX/0nuN;)V
    .locals 1

    iget-object v0, p0, LX/0nuN;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nuN;->A05:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A06(LX/0nuN;)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_deactivateBackgroundMusic"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_0
    iget-object v1, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nuN;->A0H:Z

    return-void
.end method

.method public static final A07(LX/0nuN;)V
    .locals 12

    iget-object v5, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nuN;->A0A:LX/0QOm;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0nuN;->A0J:Z

    iget-boolean v6, p0, LX/0nuN;->A0N:Z

    const/4 v11, -0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/0nuN;->A00:I

    iget-boolean v2, p0, LX/0nuN;->A0K:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0nuN;->A0B:LX/0tNA;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0tNA;->FZL(I)V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->HDJ()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v11}, LX/0nuN;->A00(LX/0nuN;I)I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0nuN;->A08(LX/0nuN;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v0, p0, LX/0nuN;->A00:I

    invoke-static {p0, v0}, LX/0nuN;->A01(LX/0nuN;I)I

    move-result v11

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v7, LX/0tmF;

    if-eqz v10, :cond_7

    iget v0, p0, LX/0nuN;->A00:I

    if-eq v8, v0, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    invoke-interface {v7, v3}, LX/0tmF;->H3S(Z)V

    :cond_8
    move v8, v1

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0nuN;->A0C:LX/08XU;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/0nuN;->A0L:Z

    invoke-virtual {v1, v0}, LX/08XU;->A00(Z)V

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tmF;

    invoke-interface {v1}, LX/0tmF;->C4s()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v3}, LX/0tmF;->HAN(Z)V

    goto :goto_4

    :cond_c
    iget v0, p0, LX/0nuN;->A00:I

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tmF;

    iget-boolean v0, p0, LX/0nuN;->A0L:Z

    if-nez v0, :cond_e

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0tmF;->C4s()Z

    move-result v0

    if-ne v0, v4, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v1, v4}, LX/0tmF;->HAN(Z)V

    :cond_d
    iput-boolean v3, p0, LX/0nuN;->A0H:Z

    :cond_e
    :goto_5
    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :cond_f
    :goto_6
    if-eqz v2, :cond_0

    if-le v3, v4, :cond_0

    iget-object v3, p0, LX/0nuN;->A07:Landroid/os/Handler;

    iget-object v2, p0, LX/0nuN;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, LX/0nuN;->A00:I

    invoke-static {p0, v0}, LX/0nuN;->A02(LX/0nuN;I)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_10
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->C4s()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_12

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_3

    :cond_13
    iget-object v1, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v1, :cond_d

    iput-boolean v4, p0, LX/0nuN;->A0H:Z

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    iget-object v0, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_14
    const/16 v0, 0x22

    new-instance v1, LX/0qjl;

    invoke-direct {v1, p0, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0nuN;->A03(LX/0nuN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0nuN;->A05:Landroid/animation/ValueAnimator;

    goto :goto_5
.end method

.method public static final A08(LX/0nuN;)Z
    .locals 4

    iget-boolean v0, p0, LX/0nuN;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v1, p0, LX/0nuN;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->C4s()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-lt v1, v3, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ALO(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0nuN;->A05(LX/0nuN;)V

    iget-object v1, p0, LX/0nuN;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->release()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput v4, p0, LX/0nuN;->A0O:I

    iput-boolean v4, p0, LX/0nuN;->A0J:Z

    iput v4, p0, LX/0nuN;->A00:I

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    iput v2, p0, LX/0nuN;->A0O:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tmF;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v4}, LX/0tmF;->GmH(ZZ)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->C4s()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p0, LX/0nuN;->A0O:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget-boolean v0, p0, LX/0nuN;->A0J:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0nuN;->A04()V

    :cond_5
    return-void
.end method

.method public final FHj()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_onCompletion"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final Fop(LX/0tmF;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v3, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/0tmF;->release()V

    if-eqz v4, :cond_0

    iget v1, p0, LX/0nuN;->A0O:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0nuN;->A0O:I

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0nuN;->A05(LX/0nuN;)V

    iget-object v1, p0, LX/0nuN;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0nuN;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, p0, LX/0nuN;->A00:I

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    if-ltz v5, :cond_3

    iget v0, p0, LX/0nuN;->A00:I

    if-ge v5, v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nuN;->A00:I

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/0nuN;->A0J:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0nuN;->A0O:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/0nuN;->A04()V

    return-void

    :cond_4
    if-ne v5, v0, :cond_3

    invoke-static {p0}, LX/0nuN;->A05(LX/0nuN;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_5

    iget-object v1, p0, LX/0nuN;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0nuN;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, p0, LX/0nuN;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->C4s()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0nuN;->A0L:Z

    if-nez v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0, v4}, LX/0tmF;->HAN(Z)V

    goto :goto_0

    :cond_5
    iget v0, p0, LX/0nuN;->A00:I

    sub-int/2addr v0, v4

    invoke-static {p0, v0}, LX/0nuN;->A00(LX/0nuN;I)I

    move-result v0

    iput v0, p0, LX/0nuN;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tmF;

    invoke-interface {v2}, LX/0tmF;->C4s()Z

    move-result v1

    iget-boolean v0, p0, LX/0nuN;->A0L:Z

    if-eqz v1, :cond_7

    if-nez v0, :cond_6

    invoke-interface {v2, v4}, LX/0tmF;->HAN(Z)V

    iget-boolean v0, p0, LX/0nuN;->A0H:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0nuN;->A06(LX/0nuN;)V

    :cond_6
    :goto_1
    iget-object v1, p0, LX/0nuN;->A0B:LX/0tNA;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0nuN;->A00:I

    invoke-interface {v1, v0}, LX/0tNA;->FZL(I)V

    goto :goto_0

    :cond_7
    if-nez v0, :cond_6

    iget-object v1, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v1, :cond_6

    iput-boolean v4, p0, LX/0nuN;->A0H:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    iget-object v0, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    goto :goto_1
.end method

.method public final GcJ()V
    .locals 2

    iget v0, p0, LX/0nuN;->A0O:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nuN;->A0O:I

    iget-object v0, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0nuN;->A0J:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0nuN;->A04()V

    :cond_0
    return-void
.end method

.method public final Gti()V
    .locals 4

    invoke-static {p0}, LX/0nuN;->A05(LX/0nuN;)V

    iget-object v0, p0, LX/0nuN;->A07:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nuN;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    invoke-interface {v0}, LX/0tmF;->release()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput v2, p0, LX/0nuN;->A0O:I

    iput-boolean v2, p0, LX/0nuN;->A0J:Z

    const/4 v1, -0x1

    iput v1, p0, LX/0nuN;->A00:I

    iget-object v0, p0, LX/0nuN;->A0B:LX/0tNA;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0tNA;->FZL(I)V

    :cond_1
    iget-object v0, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_2
    iput-object v3, p0, LX/0nuN;->A0A:LX/0QOm;

    iput-boolean v2, p0, LX/0nuN;->A0H:Z

    return-void
.end method

.method public final HHQ(LX/0tNA;)V
    .locals 0

    iput-object p1, p0, LX/0nuN;->A0B:LX/0tNA;

    return-void
.end method

.method public final HPj(LX/08XU;)V
    .locals 0

    iput-object p1, p0, LX/0nuN;->A0C:LX/08XU;

    return-void
.end method

.method public final HrT()V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_toggleMute"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0nuN;->A05(LX/0nuN;)V

    iget-boolean v0, p0, LX/0nuN;->A0L:Z

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, LX/0nuN;->A0L:Z

    iget-object v0, p0, LX/0nuN;->A0C:LX/08XU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08XU;->A00(Z)V

    :cond_0
    iget-object v2, p0, LX/0nuN;->A0E:Ljava/util/List;

    iget v0, p0, LX/0nuN;->A00:I

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tmF;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tmF;->C4s()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0nuN;->A0L:Z

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tmF;

    invoke-interface {v1}, LX/0tmF;->C4s()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, LX/0tmF;->HAN(Z)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0nuN;->A0K:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/0tmF;

    invoke-interface {v2}, LX/0tmF;->C4s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0nuN;->A00:I

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0tmF;->HAN(Z)V

    :cond_6
    move v3, v1

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v1, :cond_9

    iput-boolean v4, p0, LX/0nuN;->A0H:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    iget-object v0, p0, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void

    :cond_8
    iget-boolean v0, p0, LX/0nuN;->A0H:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0nuN;->A06(LX/0nuN;)V

    :cond_9
    return-void
.end method
