.class public final LX/0BbF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:LX/1aXn;

.field public A0B:LX/1aXn;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:LX/01yc;

.field public A0E:LX/01yc;

.field public A0F:LX/01yc;

.field public A0G:LX/01yc;

.field public A0H:LX/01yc;

.field public A0I:LX/01yd;

.field public A0J:LX/01yd;

.field public A0K:LX/01yd;

.field public A0L:LX/01yd;

.field public A0M:LX/01ye;

.field public A0N:Ljava/lang/Long;

.field public final A0O:Lcom/instagram/common/session/UserSession;

.field public final A0P:LX/00Bq;

.field public final A0Q:LX/07IT;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0BbF;-><init>(Lcom/instagram/common/session/UserSession;LX/07IT;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07IT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BbF;->A0Q:LX/07IT;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BbF;->A0P:LX/00Bq;

    return-void
.end method

.method private final A00(LX/04Ic;LX/0FXz;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const-string v5, "primary"

    iget-object v4, p0, LX/0BbF;->A0Q:LX/07IT;

    if-eqz v4, :cond_0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0Pxn;

    invoke-direct {v0, v3, v2, v1}, LX/0Pxn;-><init>(IILjava/lang/String;)V

    invoke-static {p1, p2, v4, v5, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, p1, p2, v5}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/04Ic;LX/09QR;LX/0FUk;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 22

    const/4 v6, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/00I0;->A0v:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v7, v8, v0

    if-gtz v7, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/00I0;->A0v:J

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/00I0;->A18()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v8, 0x1

    iget-object v7, v5, LX/0BbF;->A0Q:LX/07IT;

    if-eqz v7, :cond_7

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p5, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    if-eqz p6, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v10, 0x0

    const-string v14, "tooltip_background_tap"

    new-instance v9, LX/0FXz;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v7, v4, v9, v0}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v15, v5, LX/0BbF;->A0M:LX/01ye;

    if-eqz v15, :cond_5

    move-object/from16 v20, p1

    move-object/from16 v21, p4

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-interface/range {v15 .. v21}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/00I0;->A11:J

    return-void

    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_7
    iget-object v6, v5, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const-string v0, "tooltip_background_tap"

    invoke-virtual {v1, v4, v3, v6, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A02(Landroid/view/View;LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;FF)V
    .locals 23

    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual {v0, v2, v3, v6, v7}, LX/0BbF;->A04(LX/04Ic;LX/09QR;FF)Z

    move-result v4

    const/4 v12, 0x2

    const/4 v15, 0x0

    move-object/from16 v11, p1

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-nez v4, :cond_0

    iget-boolean v4, v2, LX/04Ic;->A19:Z

    if-nez v4, :cond_0

    sget-object v4, LX/0JYk;->A00:LX/0JWm;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v13, v0, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v13}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v13, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v4, 0x81129500056858L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v3, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    :cond_0
    iget-boolean v4, v3, LX/09QR;->A1A:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    invoke-static {v4, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8104ab003014b7L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const-string v19, "clips_hero_ext_carousel_image_long_press_suppressed"

    new-instance v14, LX/0FXz;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v14, v9, v8}, LX/0BbF;->A00(LX/04Ic;LX/0FXz;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_d

    new-array v12, v12, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    :goto_0
    iget-object v11, v0, LX/0BbF;->A0A:LX/1aXn;

    if-eqz v11, :cond_3

    if-eqz v12, :cond_c

    aget v4, v12, v10

    int-to-float v4, v4

    add-float v4, p6, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aget v4, v12, v1

    int-to-float v4, v4

    add-float v4, p7, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_1
    invoke-interface {v11, v5, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v11, v0, LX/0BbF;->A0D:LX/01yc;

    if-eqz v11, :cond_4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v11, v2, v3, v5, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v0, LX/0BbF;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v11, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v11, :cond_7

    iget-boolean v4, v11, LX/00I0;->A4c:Z

    if-eq v4, v1, :cond_6

    iput-boolean v1, v11, LX/00I0;->A4c:Z

    const/16 v4, 0x1e

    invoke-static {v11, v4}, LX/00I0;->A00(LX/00I0;I)V

    :cond_6
    iput-boolean v1, v11, LX/00I0;->A3W:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v11, LX/00I0;->A11:J

    iput-wide v4, v11, LX/00I0;->A0v:J

    :cond_7
    iget-object v11, v0, LX/0BbF;->A0C:Lkotlin/jvm/functions/Function3;

    if-eqz v11, :cond_a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v11, v2, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v1, :cond_a

    sget-object v11, LX/0FXQ;->A07:LX/0FXQ;

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v12, 0x0

    const-string v15, "long_press"

    new-instance v10, LX/0FXz;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v10, v9, v8}, LX/0BbF;->A00(LX/04Ic;LX/0FXz;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_8

    iput-boolean v1, v4, LX/00I0;->A3c:Z

    :cond_8
    iget-boolean v1, v2, LX/04Ic;->A19:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0BbF;->A0P:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0BbF;->A0N:Ljava/lang/Long;

    :cond_9
    iget-object v4, v2, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v1, :cond_1

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0BbF;->A0B:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v4, v0, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_b

    invoke-static {v4, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81129500056858L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    sget-object v11, LX/0FXQ;->A02:LX/0FXQ;

    goto :goto_2

    :cond_b
    sget-object v11, LX/0FXQ;->A05:LX/0FXQ;

    goto :goto_2

    :cond_c
    move-object v5, v15

    goto/16 :goto_1

    :cond_d
    move-object v12, v15

    goto/16 :goto_0

    :cond_e
    invoke-static {v13}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_f

    instance-of v4, v11, Landroid/view/ViewParent;

    if-eqz v4, :cond_f

    move-object v4, v11

    check-cast v4, Landroid/view/ViewParent;

    if-eqz v4, :cond_f

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    if-eqz p1, :cond_11

    invoke-virtual {v11, v10}, Landroid/view/View;->performHapticFeedback(I)Z

    new-array v5, v12, [I

    invoke-virtual {v11, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v5, v10

    int-to-float v4, v4

    add-float v4, p6, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aget v4, v5, v1

    int-to-float v4, v4

    add-float v4, p7, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v13, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v13, v0, LX/0BbF;->A0H:LX/01yc;

    if-eqz v13, :cond_0

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    :goto_4
    invoke-interface {v13, v2, v3, v5, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v1, :cond_0

    sget-object v14, LX/0FXQ;->A04:LX/0FXQ;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const-string v18, "long_press"

    new-instance v13, LX/0FXz;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v13, v9, v8}, LX/0BbF;->A00(LX/04Ic;LX/0FXz;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/00I0;->A3c:Z

    return-void

    :cond_10
    move-object v5, v15

    move-object v4, v15

    goto :goto_4

    :cond_11
    move-object v4, v15

    goto :goto_3
.end method

.method public final A03(LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V
    .locals 20

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/09QR;->A1A:Z

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab003014b7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v7, LX/0BbF;->A0E:LX/01yc;

    move-object/from16 v6, p1

    if-eqz v2, :cond_2

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v6, v5, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, LX/0BbF;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sput-boolean v4, LX/0DEZ;->A00:Z

    iget-object v0, v7, LX/0BbF;->A0N:Ljava/lang/Long;

    const-wide v11, 0x408f400000000000L    # 1000.0

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v7, LX/0BbF;->A0P:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    sub-long/2addr v2, v9

    long-to-double v0, v2

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    iput-object v13, v7, LX/0BbF;->A0N:Ljava/lang/Long;

    iget-boolean v0, v6, LX/04Ic;->A19:Z

    if-eqz v0, :cond_a

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    if-eqz p3, :cond_9

    if-eqz p4, :cond_9

    :goto_1
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :cond_4
    const/4 v12, 0x0

    const-string v16, "long_press_end"

    new-instance v11, LX/0FXz;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v7, v6, v11, v3, v2}, LX/0BbF;->A00(LX/04Ic;LX/0FXz;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    iget-boolean v0, v5, LX/09QR;->A1A:Z

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Ag2;->A00:LX/0Ag2;

    invoke-virtual {v0, v6, v1}, LX/0Ag2;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab002b14b2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v8, v7, LX/0BbF;->A0J:LX/01yd;

    if-eqz v8, :cond_7

    move-object/from16 v11, p5

    move-object v12, v3

    move-object v13, v2

    move-object v9, v6

    move-object v10, v5

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-object v1, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/00I0;->A4c:Z

    if-eq v0, v4, :cond_8

    iput-boolean v4, v1, LX/00I0;->A4c:Z

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_8
    iget-object v0, v7, LX/0BbF;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/00I0;->A4c:Z

    if-ne v0, v8, :cond_7

    iget-object v2, v7, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const-string v0, "long_press_end"

    invoke-virtual {v1, v6, v5, v2, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final A04(LX/04Ic;LX/09QR;FF)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/09QR;->A1O:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0BbF;->A0C:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v4
.end method
