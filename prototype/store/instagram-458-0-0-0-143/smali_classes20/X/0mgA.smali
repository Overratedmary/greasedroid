.class public final LX/0mgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kq4;LX/0YSe;LX/0myp;LX/0boe;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, LX/0mgA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0W6c;

    invoke-direct {v1, v0, p3, p4, p1}, LX/0W6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0mgA;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0mgA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0mgA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mgA;

    invoke-direct {v0, p1, p2}, LX/0mgA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0mgA;->$t:I

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :pswitch_1
    iget-object v5, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lGy;

    iget-object v0, v5, LX/0lGy;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;->A01:LX/069J;

    :goto_2
    invoke-virtual {v0, v4}, LX/069J;->A01(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/ui/touch/TouchOverlayView;->A00:LX/069J;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0lGy;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v5, LX/0lGy;->A01:LX/1aXn;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v4, v1}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgE;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/0mgE;->A07(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v0

    :pswitch_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lcO;

    invoke-virtual {v1}, LX/0lcO;->A00()V

    return v0

    :pswitch_4
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v6, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lfI;

    iget-object v1, v6, LX/0lfI;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_3
    iget-object v7, v6, LX/0lfI;->A0S:Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0lfI;->A0N:Ljava/lang/String;

    iget-object v8, v6, LX/0lfI;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_9

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v7, v2, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_6
    iget-object v10, v6, LX/0lfI;->A05:LX/02kA;

    iget-object v11, v6, LX/0lfI;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v6, LX/0lfI;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_5

    if-eqz v11, :cond_5

    if-eqz v8, :cond_5

    sget-object v9, LX/0mCd;->A00:LX/0mCd;

    iget v13, v6, LX/0lfI;->A00:I

    iget-boolean v14, v6, LX/0lfI;->A0U:Z

    const/4 v5, 0x0

    const-string v12, "media_card"

    invoke-virtual/range {v9 .. v14}, LX/0mCd;->A02(LX/02kA;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;IZ)V

    iget-object v11, v11, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    const/4 v10, 0x0

    if-eqz v11, :cond_8

    iget-wide v1, v11, LX/05CT;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    sget-object v9, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v9, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    sget-object v1, LX/03G4;->A05:LX/03G4;

    invoke-static {v1, v2, v7, v5}, LX/0mCd;->A00(LX/03G4;LX/02kA;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v7, v6, LX/0lfI;->A0O:Ljava/lang/String;

    if-eqz v7, :cond_5

    if-eqz v11, :cond_7

    iget-wide v1, v11, LX/05CT;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_7
    new-instance v5, LX/02kA;

    invoke-direct {v5, v9, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    sget-object v2, LX/03G4;->A02:LX/03G4;

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v5, v10, v1}, LX/0mCd;->A00(LX/03G4;LX/02kA;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_3

    :cond_8
    move-object v7, v5

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_c

    if-eqz v8, :cond_c

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-boolean v1, v6, LX/0lfI;->A0T:Z

    invoke-static {v5, v1}, LX/0kiH;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_a

    const/16 v1, 0xed

    :goto_5
    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/039K;->A00:LX/039K;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x820a0d002315a0L

    invoke-static {v4, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-virtual/range {v6 .. v15}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const/16 v1, 0xee

    goto :goto_5

    :pswitch_5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfI;

    iget-object v6, v1, LX/0lfI;->A05:LX/02kA;

    iget-object v8, v1, LX/0lfI;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v1, LX/0lfI;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_b

    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    sget-object v5, LX/0mCd;->A00:LX/0mCd;

    iget-boolean v10, v1, LX/0lfI;->A0U:Z

    const-string v9, "social_proof"

    invoke-virtual/range {v5 .. v10}, LX/0mCd;->A01(LX/02kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    :cond_b
    iget-object v4, v1, LX/0lfI;->A0K:LX/0ifJ;

    if-eqz v4, :cond_c

    if-eqz v7, :cond_c

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v2, v4, LX/0ifJ;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v4, LX/0ifJ;->A06:Z

    invoke-static {v2, v1}, LX/0kiH;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_d

    const/16 v1, 0xed

    :goto_6
    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/039K;->A00:LX/039K;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x820a0d002315a0L

    invoke-static {v4, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v5 .. v14}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    return v0

    :cond_d
    const/16 v1, 0xee

    goto :goto_6

    :pswitch_6
    if-eqz p2, :cond_0

    iget-object v5, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pZ7;

    iget-object v0, v5, LX/0pZ7;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    :cond_e
    iget v6, v5, LX/0pZ7;->A00:F

    const/4 v11, 0x1

    const/4 v10, 0x0

    cmpg-float v9, v6, v10

    if-nez v9, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v5, LX/0pZ7;->A01:J

    sub-long/2addr v7, v1

    const-wide/16 v2, 0x96

    cmp-long v1, v7, v2

    if-gez v1, :cond_f

    iget-object v1, v5, LX/0pZ7;->A09:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v9, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v10

    if-gtz v1, :cond_12

    const/4 v11, 0x0

    :cond_12
    if-eqz v3, :cond_14

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v1, v5, LX/0pZ7;->A03:Landroid/view/View;

    invoke-static {v1}, LX/0E7E;->A01(Landroid/view/View;)F

    move-result v1

    cmpg-float v8, v2, v1

    iget-object v7, v5, LX/0pZ7;->A09:LX/02uF;

    sget-object v1, LX/0pZ7;->A0D:LX/01nL;

    invoke-virtual {v7, v1}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v1, v7, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v1, LX/02uG;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/03if;->A00(D)I

    move-result v1

    int-to-double v5, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    move-result-wide v1

    mul-double/2addr v5, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v8, :cond_13

    sub-double/2addr v5, v1

    :goto_8
    invoke-virtual {v7, v5, v6}, LX/02uF;->A07(D)V

    return v0

    :cond_13
    add-double/2addr v5, v1

    goto :goto_8

    :cond_14
    if-eqz v2, :cond_15

    iget-object v7, v5, LX/0pZ7;->A09:LX/02uF;

    sget-object v1, LX/0pZ7;->A0D:LX/01nL;

    invoke-virtual {v7, v1}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v1, v7, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v1, LX/02uG;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/03if;->A00(D)I

    move-result v1

    int-to-double v5, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    move-result-wide v1

    mul-double/2addr v5, v1

    goto :goto_8

    :cond_15
    if-eqz v11, :cond_1

    iget-object v3, v5, LX/0pZ7;->A09:LX/02uF;

    sget-object v1, LX/0pZ7;->A0C:LX/01nL;

    invoke-virtual {v3, v1}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v1, v5, LX/0pZ7;->A03:Landroid/view/View;

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    div-float/2addr v6, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v3, v1, v2}, LX/02uF;->A08(D)V

    return v0

    :pswitch_7
    iget-object v0, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v3, v4}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mPm;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    const/4 v6, 0x0

    if-eq v1, v5, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/02k9;

    goto :goto_9

    :pswitch_a
    iget-object v0, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBy;

    iget-object v0, v0, LX/0lBy;->A07:LX/06EB;

    goto :goto_9

    :pswitch_b
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzi;

    iget-object v0, v0, LX/0kzi;->A04:LX/06EB;

    :goto_9
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/02k9;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    iget-object v0, v2, LX/0mgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAE;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0NAE;->FXF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_16
    iget-object v1, v2, LX/0mPm;->A08:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    :cond_17
    iget-object v0, v2, LX/0mPm;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_18
    const/4 v4, 0x0

    iput-object v4, v2, LX/0mPm;->A08:Landroid/view/VelocityTracker;

    iget-boolean v0, v2, LX/0mPm;->A0O:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0mPm;->A0P:Z

    if-eqz v0, :cond_19

    iput-boolean v3, v2, LX/0mPm;->A0P:Z

    iget-object v0, v2, LX/0mPm;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x43

    new-instance v1, LX/0Sr4;

    invoke-direct {v1, v2, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mPm;->A04(LX/0mPm;Lkotlin/jvm/functions/Function0;F)V

    :cond_19
    :goto_a
    iput-boolean v3, v2, LX/0mPm;->A0O:Z

    goto/16 :goto_c

    :cond_1a
    const v0, 0x44bb8000    # 1500.0f

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_1c

    const v0, -0x3b448000    # -1500.0f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_1b

    iget v1, v2, LX/0mPm;->A03:F

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1c

    :cond_1b
    iput-boolean v3, v2, LX/0mPm;->A0P:Z

    iget-object v0, v2, LX/0mPm;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x43

    new-instance v4, LX/0Sr4;

    invoke-direct {v4, v2, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :goto_b
    invoke-static {v2, v4, v0}, LX/0mPm;->A04(LX/0mPm;Lkotlin/jvm/functions/Function0;F)V

    goto :goto_a

    :cond_1c
    iput-boolean v5, v2, LX/0mPm;->A0P:Z

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_1d
    iget-object v0, v2, LX/0mPm;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1e
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0mPm;->A01:F

    iget v0, v2, LX/0mPm;->A03:F

    iput v0, v2, LX/0mPm;->A00:F

    iput-boolean v3, v2, LX/0mPm;->A0O:Z

    iget-object v0, v2, LX/0mPm;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v2, LX/0mPm;->A08:Landroid/view/VelocityTracker;

    goto :goto_c

    :cond_20
    iget-object v0, v2, LX/0mPm;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_21
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, v2, LX/0mPm;->A01:F

    sub-float/2addr v3, v0

    iget-boolean v0, v2, LX/0mPm;->A0O:Z

    if-nez v0, :cond_22

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0mPm;->A04:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_23

    iput-boolean v5, v2, LX/0mPm;->A0O:Z

    :cond_22
    iget-object v0, v2, LX/0mPm;->A0D:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    cmpl-float v0, v1, v6

    if-lez v0, :cond_23

    iget v0, v2, LX/0mPm;->A00:F

    div-float/2addr v3, v1

    add-float/2addr v0, v3

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v2, v0}, LX/0mPm;->A03(LX/0mPm;F)V

    :cond_23
    :goto_c
    :pswitch_e
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_e
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
