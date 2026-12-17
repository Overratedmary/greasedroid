.class public final LX/0Hf9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hf9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hf9;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v1, p0, LX/0Hf9;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    iget-object v4, p0, LX/0Hf9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-boolean v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0D:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0D:Z

    iget-object v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x53a4eb9c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A07:Landroid/animation/ValueAnimator;

    const-string v1, "translationAnimator"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A07:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    const-string v1, "fadeInAnimator"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    const/4 v2, 0x1

    :cond_7
    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    const-string v1, "fadeOutAnimator"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A06:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v4, p0, LX/0Hf9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04()V

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    iput v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A00:F

    iput v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02:F

    invoke-static {v4}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02(Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    iget v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    iget-object v5, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0J:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    iput v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A09:Landroid/widget/TextView;

    const-string v0, "currentHintTextView"

    const/4 v3, 0x0

    if-nez v2, :cond_b

    if-nez v1, :cond_d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    goto :goto_2

    :cond_b
    if-nez v1, :cond_c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_d
    iget v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    const-string v0, "nextHintTextView"

    if-le v1, v6, :cond_e

    if-nez v2, :cond_19

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    if-nez v2, :cond_1a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v5, p0, LX/0Hf9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v0, v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/EditText;

    if-nez v0, :cond_10

    invoke-virtual {v5}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    :cond_10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    iget-object v4, v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A09:Landroid/widget/TextView;

    const-string v2, "nextHintTextView"

    const-string v0, "currentHintTextView"

    if-nez v1, :cond_14

    if-nez v4, :cond_13

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    if-nez v4, :cond_15

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0D:Z

    if-nez v0, :cond_23

    iget-object v0, v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_22

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return v6

    :cond_17
    if-eqz v2, :cond_18

    return v6

    :cond_18
    return v3

    :cond_19
    iget v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0I:Landroid/os/Handler;

    const/4 v2, 0x2

    iget-wide v0, v4, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v6

    :cond_1a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return v6

    :cond_1b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A04()V

    return v6

    :cond_1c
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v2, v0, :cond_1f

    iget-object v4, p0, LX/0Hf9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/app/job/JobParameters;

    :cond_1d
    :goto_4
    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;->A01:Z

    if-nez v0, :cond_1e

    :try_start_0
    invoke-virtual {v3}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v1

    if-eqz v1, :cond_1e
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ZFe;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;->A01:Z

    if-nez v0, :cond_1d

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1084

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "completeWork failed, job likely stopped"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    :cond_1e
    return v5

    :cond_1f
    const-string v1, "Unknown msg: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v1, p0, LX/0Hf9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aqi;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_25

    iget-object v3, v1, LX/0Aqi;->A0A:Ljava/util/List;

    iget-object v2, v1, LX/0Aqi;->A09:Ljava/util/List;

    iget v8, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, LX/0Aqi;->A06()F

    move-result v7

    if-eqz v3, :cond_24

    if-eqz v2, :cond_24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_24

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_21

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_5
    iget-object v1, v1, LX/0Aqi;->A0F:LX/0GcR;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_24

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A1N;

    invoke-interface {v0, v7, v4, v8, v5}, LX/1A1N;->Gg5(FFII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_21
    const/4 v5, 0x0

    goto :goto_5

    :cond_22
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v2, v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0B:LX/0PWq;

    if-eqz v1, :cond_24

    iget v0, v5, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A03:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, LX/0PWq;->Fdx(Ljava/lang/CharSequence;)V

    :cond_24
    return v6

    :cond_25
    const/4 v6, 0x0

    return v6
.end method
