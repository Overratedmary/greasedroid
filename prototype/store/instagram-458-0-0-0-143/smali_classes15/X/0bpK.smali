.class public final LX/0bpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bpK;->$t:I

    iput-object p1, p0, LX/0bpK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, LX/0bpK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :pswitch_1
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ox1;

    invoke-static {v1}, LX/0Ox1;->A02(LX/0Ox1;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-boolean v5, v1, LX/0Ox1;->A0S:Z

    invoke-static {v1}, LX/0Ox1;->A02(LX/0Ox1;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0Ox1;->A0V:Z

    invoke-static {v1}, LX/0Ox1;->A02(LX/0Ox1;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0Ox1;->A0U:Z

    iput v2, v1, LX/0Ox1;->A01:F

    :cond_2
    iget-boolean v0, v1, LX/0Ox1;->A0S:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v0, v1, LX/0Ox1;->A04:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, v1, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    iput-boolean v4, v1, LX/0Ox1;->A0S:Z

    iput-boolean v4, v1, LX/0Ox1;->A0T:Z

    :cond_4
    iget-boolean v6, v1, LX/0Ox1;->A0V:Z

    if-eqz v6, :cond_5

    iget v0, v1, LX/0Ox1;->A01:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_6

    :cond_5
    iget-boolean v0, v1, LX/0Ox1;->A0U:Z

    if-eqz v0, :cond_7

    iget v0, v1, LX/0Ox1;->A01:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :goto_3
    iget-boolean v0, v1, LX/0Ox1;->A0S:Z

    if-nez v0, :cond_e

    if-eqz v3, :cond_e

    return v5

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v1, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v1, LX/0Ox1;->A0B:Landroid/widget/ListView;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->EIJ()Z

    move-result v0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v1, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0Ox1;->A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0Ox1;->A0B:Landroid/widget/ListView;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->EIK()Z

    move-result v0

    goto/16 :goto_1

    :cond_e
    if-nez v6, :cond_f

    iget-boolean v0, v1, LX/0Ox1;->A0U:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v1, LX/0Ox1;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {p2, v1}, LX/0Ox1;->A00(Landroid/view/MotionEvent;LX/0Ox1;)V

    :cond_10
    iget-boolean v0, v1, LX/0Ox1;->A0V:Z

    if-eqz v0, :cond_11

    iget v0, v1, LX/0Ox1;->A01:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_11

    iget-boolean v0, v1, LX/0Ox1;->A0R:Z

    const/4 v3, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    iget-boolean v0, v1, LX/0Ox1;->A0U:Z

    if-eqz v0, :cond_13

    iget v0, v1, LX/0Ox1;->A01:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_13

    iget-boolean v0, v1, LX/0Ox1;->A0R:Z

    const/4 v2, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    iget-boolean v0, v1, LX/0Ox1;->A0S:Z

    if-eqz v0, :cond_15

    iget-boolean v1, v1, LX/0Ox1;->A0R:Z

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-nez v3, :cond_24

    if-nez v2, :cond_24

    if-eqz v0, :cond_1

    return v4

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_18

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    :cond_18
    iget-object v0, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :pswitch_3
    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pYq;

    iget-object v0, v4, LX/0pYq;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    :cond_19
    iget v5, v4, LX/0pYq;->A00:F

    const/4 v10, 0x1

    const/4 v9, 0x0

    cmpg-float v8, v5, v9

    if-nez v8, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, LX/0pYq;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v6, v1

    if-gez v0, :cond_1a

    iget-object v0, v4, LX/0pYq;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_1d

    const/4 v10, 0x0

    :cond_1d
    if-eqz v2, :cond_20

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, v4, LX/0pYq;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpg-float v8, v2, v1

    iget-object v2, v4, LX/0pYq;->A08:LX/02uF;

    sget-object v0, LX/0pYq;->A0B:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    int-to-double v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-gez v8, :cond_1f

    sub-double/2addr v6, v0

    :goto_4
    invoke-virtual {v2, v6, v7}, LX/02uF;->A07(D)V

    :cond_1e
    return v3

    :cond_1f
    add-double/2addr v6, v0

    goto :goto_4

    :cond_20
    if-eqz v1, :cond_21

    iget-object v2, v4, LX/0pYq;->A08:LX/02uF;

    sget-object v0, LX/0pYq;->A0B:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    int-to-double v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    goto :goto_4

    :cond_21
    if-eqz v10, :cond_1e

    iget-object v2, v4, LX/0pYq;->A08:LX/02uF;

    sget-object v0, LX/0pYq;->A0A:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v0, v4, LX/0pYq;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    return v3

    :pswitch_4
    iget-object v2, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uxb;

    iget v0, v2, LX/0Uxb;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Uxb;->A01(LX/0Uxb;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYN;

    iget v0, v1, LX/0UYN;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    :goto_5
    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A00:LX/07T8;

    if-eqz v4, :cond_0

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/0F6V;

    if-nez v0, :cond_22

    const-string v0, "giphyBrowserViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, v0, LX/0F6V;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YuK;

    iget-object v3, v0, LX/0YuK;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "THIRD_PARTY_CLIP_HUB_SEARCH_BAR_TAP"

    invoke-static {v2, v4, v1, v0}, LX/0BXH;->A0R(LX/06ua;LX/07T8;LX/001M;Ljava/lang/String;)LX/07dk;

    move-result-object v1

    const-string v0, "gif_category"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :pswitch_9
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v1, v0, p2}, LX/0qPp;->GUt(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    :cond_23
    iget-object v3, p0, LX/0bpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6U;

    iget-object v0, v3, LX/0E6U;->A0G:LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A01:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_25

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_25

    :cond_24
    return v4

    :cond_25
    iget-object v0, v3, LX/0E6U;->A0E:LX/0D4c;

    iget-object v5, v3, LX/0E6U;->A08:Landroid/graphics/Rect;

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v7, v3, LX/0E6U;->A0H:LX/0Xu1;

    const/4 v2, 0x0

    if-eqz v7, :cond_2a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    if-nez v6, :cond_28

    iput-boolean v1, v7, LX/0Xu1;->A01:Z

    :cond_28
    iget-boolean v0, v7, LX/0Xu1;->A01:Z

    if-eqz v0, :cond_2a

    if-eq v6, v4, :cond_29

    const/4 v0, 0x3

    if-eq v6, v0, :cond_29

    return v4

    :cond_29
    iput-boolean v2, v7, LX/0Xu1;->A01:Z

    iget-object v0, v7, LX/0Xu1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0E6U;->A0A:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_2b
    :goto_6
    iget-object v0, v3, LX/0E6U;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2e

    if-nez v2, :cond_2e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_2c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_2d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2b

    :cond_2d
    iget-object v0, v3, LX/0E6U;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-boolean v0, v3, LX/0E6U;->A0K:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v3, v2, v2}, LX/0E6U;->A05(ZZ)V

    goto :goto_6

    :cond_2e
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
