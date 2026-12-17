.class public final LX/0nJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/TextComposerFragment;I)V
    .locals 1

    iput p2, p0, LX/0nJE;->$t:I

    iput-object p1, p0, LX/0nJE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0nJE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0nJE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/0nJE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A5K;

    iget-object v0, v0, LX/0A5K;->A08:LX/0Msm;

    check-cast v0, LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePI;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v7, v0, LX/0ePI;->A06:LX/0lHU;

    if-nez v7, :cond_0

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0ePI;->A05:LX/0lC6;

    if-nez v3, :cond_1

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    if-lez v4, :cond_2

    if-lez v8, :cond_2

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_2

    int-to-float v4, v4

    cmpl-float v0, v6, v4

    if-gtz v0, :cond_2

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_2

    int-to-float v1, v8

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_2

    div-float/2addr v6, v4

    div-float/2addr v5, v1

    sget-object v4, LX/0hE5;->A0F:LX/0hE5;

    iget-object v1, v3, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2, v3}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v2, v3, v1}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "touch_x_normalized"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "touch_y_normalized"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/0lC6;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_3
    iget-object v6, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ePI;

    iget-boolean v0, v6, LX/0ePI;->A0D:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0ePI;->A0E:Z

    if-eqz v0, :cond_d

    iput-boolean v1, v6, LX/0ePI;->A0D:Z

    iget-object v2, v6, LX/0ePI;->A09:LX/0lHv;

    const/4 v1, 0x0

    if-nez v2, :cond_6

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "game_started"

    invoke-virtual {v2, v0}, LX/0lHv;->A00(Ljava/lang/String;)V

    iget-object v3, v6, LX/0ePI;->A06:LX/0lHU;

    if-nez v3, :cond_7

    const-string v0, "funnelEventUsl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v6, LX/0ePI;->A05:LX/0lC6;

    if-nez v5, :cond_8

    const-string v0, "funnelEventUslSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0lC6;->A01:Ljava/lang/Long;

    sget-object v4, LX/0hE5;->A06:LX/0hE5;

    iget-object v2, v5, LX/0lC6;->A06:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0lHU;->A00(LX/0lHU;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v3, v5}, LX/0lC6;->A00(LX/01AK;LX/01AY;LX/0lC6;)V

    invoke-static {v3, v5, v2}, LX/0VUU;->A0G(LX/01AY;LX/0lC6;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    const-string v0, "game_elapsed_time_ms"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_9
    iget-object v3, v6, LX/0ePI;->A03:LX/02kA;

    if-nez v3, :cond_a

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/02jy;->A06:LX/02jy;

    const-string v0, "playable_ads_user_start_interaction"

    invoke-virtual {v3, v2, v0}, LX/02kA;->A9O(Ljava/lang/Object;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    iget-object v4, v6, LX/0ePI;->A0B:Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v0, "eventSessionID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v3, 0x15

    const/16 v2, 0xa

    const/16 v0, 0x5a

    invoke-static {v3, v2, v0}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0ePI;->A0A:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ePI;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_c

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_c
    const/16 v0, 0x195a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_d
    :goto_2
    const/4 v0, 0x0

    return v0

    :pswitch_2
    iget-object v6, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iP2;

    iget-object v5, v6, LX/0iP2;->A05:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_10

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-ne v2, v0, :cond_23

    iget v2, v6, LX/0iP2;->A00:F

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_23

    iget v0, v6, LX/0iP2;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_23

    add-float/2addr v4, v2

    invoke-virtual {v5, v4}, Landroid/view/View;->setX(F)V

    iget v0, v6, LX/0iP2;->A01:F

    add-float/2addr v3, v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setY(F)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v4

    iput v0, v6, LX/0iP2;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    sub-float/2addr v1, v3

    goto :goto_3

    :cond_f
    iput v1, v6, LX/0iP2;->A00:F

    :goto_3
    iput v1, v6, LX/0iP2;->A01:F

    goto/16 :goto_6

    :cond_10
    const-string v0, "overlayDisplay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_11
    iget-object v1, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mv0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0mv0;->A02()V

    :cond_12
    invoke-static {v1}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;Z)V

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "TextComposerFragment_edit_text_on_touch"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :pswitch_4
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    :cond_13
    iget-object v5, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hot;

    iget-object v0, v0, LX/0Hot;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0eRi;->A00:LX/0eRi;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v2, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    :goto_4
    if-eqz v3, :cond_2d

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l5A;

    iget-object v0, v0, LX/0l5A;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_14
    sget-object v0, LX/0eRq;->A00:LX/0eRq;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    if-eqz v3, :cond_2d

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hot;

    invoke-virtual {v0}, LX/0Hot;->A1B()V

    return v2

    :pswitch_5
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WXR;

    iget-object v0, v1, LX/0WXR;->A0H:LX/0tza;

    invoke-interface {v0, p2}, LX/0tza;->Hfl(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v1, v1, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0WXg;->A01(Landroid/view/MotionEvent;LX/0WXg;Z)Z

    move-result v0

    return v0

    :pswitch_6
    iget-object v4, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nCD;

    invoke-static {v4}, LX/0nCD;->A0C(LX/0nCD;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    iget-object v2, v4, LX/0nCD;->A0M:LX/0QMl;

    const/4 v1, 0x0

    new-instance v0, LX/0Ime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Ime;->A00:Z

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nCD;->A08:Landroid/view/View;

    if-nez v0, :cond_16

    const-string v0, "stickerEditorContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return v3

    :cond_17
    iget-object v0, v4, LX/0nCD;->A09:Landroid/view/View;

    if-nez v0, :cond_18

    invoke-static {}, LX/0066;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/0PqL;->A00(Landroid/view/View;)V

    iget-object v0, v4, LX/0nCD;->A0K:LX/0Nbn;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0PqL;->A00(Landroid/view/View;)V

    :cond_19
    iget-object v0, v4, LX/0nCD;->A0H:LX/0Nbn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0PqL;->A00(Landroid/view/View;)V

    :cond_1a
    iget-object v1, v4, LX/0nCD;->A0P:LX/0grB;

    sget-object v0, LX/0grB;->A03:LX/0grB;

    const-string v2, "incompleteStickerErrorView"

    if-ne v1, v0, :cond_1e

    iget-object v0, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v0, :cond_1b

    const-string v0, "stickerTitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1c
    invoke-static {v4}, LX/0nCD;->A0D(LX/0nCD;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0x7f1323af

    goto :goto_5

    :cond_1e
    invoke-static {v4}, LX/0nCD;->A0D(LX/0nCD;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v4, LX/0nCD;->A0P:LX/0grB;

    sget-object v0, LX/0grB;->A04:LX/0grB;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0grB;->A05:LX/0grB;

    if-eq v1, v0, :cond_1f

    iget-object v1, v4, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_21

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v1, v4, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_20

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const v0, 0x7f1323ac

    goto :goto_5

    :cond_21
    const v0, 0x7f1323ae

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v4, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_22

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v0, 0x0

    invoke-static {v1, v3}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    invoke-static {v4, v0}, LX/0nCD;->A06(LX/0nCD;Z)V

    return v3

    :pswitch_7
    iget-object v0, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0

    :pswitch_8
    iget-object v4, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nCc;

    invoke-static {v4}, LX/0nCc;->A07(LX/0nCc;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v4, LX/0nCc;->A0G:LX/0twn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0twn;->FBe(Z)V

    iget-object v1, v4, LX/0nCc;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_23
    :goto_6
    const/4 v0, 0x1

    return v0

    :cond_24
    iget-object v0, v4, LX/0nCc;->A06:Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0PqL;->A00(Landroid/view/View;)V

    :cond_25
    iget-object v0, v4, LX/0nCc;->A0D:LX/0Gma;

    iget-object v1, v0, LX/0Gma;->A02:LX/0AGI;

    iget v0, v1, LX/0AGI;->A00:I

    invoke-static {v1, v0}, LX/0AGI;->A00(LX/0AGI;I)V

    iget-object v0, v4, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_26
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWB;

    invoke-virtual {v0}, LX/0mWB;->A04()Z

    move-result v0

    if-nez v0, :cond_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_27
    const/4 v0, 0x2

    if-lt v1, v0, :cond_28

    const/4 v2, 0x1

    :cond_28
    iget-object v1, v4, LX/0nCc;->A0B:Landroid/widget/TextView;

    if-nez v2, :cond_2a

    if-eqz v1, :cond_29

    const v0, 0x7f137544

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_29
    iget-object v1, v4, LX/0nCc;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    goto :goto_6

    :cond_2a
    if-eqz v1, :cond_29

    const v0, 0x7f137548

    goto :goto_8

    :cond_2b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lMG;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lMG;->A01:LX/0pQN;

    instance-of v0, v0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    const/4 v4, 0x0

    if-eqz v0, :cond_33

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v2, :cond_30

    const/4 v0, 0x2

    if-ne v3, v0, :cond_33

    iget-object v0, v1, LX/0lMG;->A03:LX/0hq8;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0hq8;->A00:Landroid/view/View;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_9
    iget v3, v1, LX/0lMG;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v3, v0

    int-to-float v0, v4

    add-float/2addr v3, v0

    div-float/2addr v3, v0

    float-to-double v5, v3

    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    cmpl-double v0, v5, v3

    if-lez v0, :cond_2d

    iput-boolean v2, v1, LX/0lMG;->A04:Z

    return v2

    :cond_2c
    const/16 v4, 0x84

    goto :goto_9

    :pswitch_a
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    :cond_2d
    return v2

    :cond_2e
    iget-object v4, p0, LX/0nJE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v5

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v0

    :goto_a
    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v3

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v0

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2d

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    return v2

    :cond_2f
    const/4 v5, 0x0

    goto :goto_a

    :cond_30
    const/4 v0, 0x0

    iput v0, v1, LX/0lMG;->A00:F

    iget-boolean v0, v1, LX/0lMG;->A04:Z

    if-eqz v0, :cond_31

    iput-boolean v4, v1, LX/0lMG;->A04:Z

    return v2

    :cond_31
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v4

    :cond_32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0lMG;->A00:F

    return v2

    :cond_33
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
