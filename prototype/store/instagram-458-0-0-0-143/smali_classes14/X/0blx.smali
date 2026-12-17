.class public final LX/0blx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0blx;->$t:I

    iput-object p1, p0, LX/0blx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    iget v0, v3, LX/0blx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/0saN;

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDd;

    iget-object v0, v0, LX/0jDd;->A04:LX/0SRq;

    invoke-virtual {v0, v11, v1, v2}, LX/0SRq;->A1U(LX/0saN;J)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v11, Lcom/fbpay/w3c/CardDetails;

    check-cast v6, LX/0Wn7;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H73;

    iget-object v10, v4, LX/0H73;->A00:LX/0D1G;

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v8, v0, LX/0bKz;->A01:LX/0apX;

    iget-object v0, v10, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v11}, LX/0bcy;->A09(LX/0Yxt;Lcom/fbpay/w3c/CardDetails;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v11}, LX/0bcy;->A0A(Lcom/fbpay/w3c/CardDetails;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v8, v7}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v2, v1, v0, v2}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v5

    invoke-static {v8, v10, v5}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v9, 0x0

    invoke-static {v8, v10, v5, v9}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v2, v9

    :cond_3
    const/16 v0, 0x1441

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0Wn7;->A00:Ljava/lang/String;

    :cond_4
    const-string v0, "selected_billing_address"

    invoke-virtual {v5, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v5}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    iget-object v1, v10, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {v5}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aSW;->A01(LX/0YGI;)V

    invoke-static {v10, v11, v9}, LX/0bB4;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v8, LX/0WqJ;->A09:LX/0WqJ;

    new-instance v14, LX/0D3u;

    invoke-direct {v14, v10, v3}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, LX/0atw;->A01(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;)V

    invoke-virtual {v4}, LX/0Yy2;->A04()V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMN;

    iget-object v1, v0, LX/0XMN;->A02:LX/07qN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07qN;->A06(Z)V

    :cond_5
    iget-object v4, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XMN;

    if-nez v6, :cond_6

    const/4 v6, 0x0

    :cond_6
    const/4 v14, 0x0

    if-eqz v6, :cond_b

    iget-object v0, v4, LX/0XMN;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0XMN;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lKd;

    if-nez v2, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0lKd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, LX/0lKd;->A01:Z

    iput-object v0, v2, LX/0lKd;->A00:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0ZhT;->A0E:LX/1aXn;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lKd;->A01:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lKd;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ZhT;->A03:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_8
    sget-object v0, LX/0ZhT;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0ZhT;->A01:F

    const/4 v0, -0x1

    sput v0, LX/0ZhT;->A00:I

    iget-object v0, v4, LX/0XMN;->A03:LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/014R;

    if-nez v7, :cond_a

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    new-instance v7, LX/014R;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v14}, LX/014R;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    :cond_a
    iput-object v1, v7, LX/014R;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/0ZhT;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    check-cast v6, Ljava/lang/Float;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SRq;

    invoke-virtual {v4}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    check-cast v1, LX/0jOy;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    :cond_d
    invoke-virtual {v4, v2, v1, v6, v11}, LX/0SRq;->A1R(Lcom/facebook/android/maps/model/LatLng;LX/0jOy;Ljava/lang/Float;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    move-object v1, v2

    goto :goto_2

    :pswitch_4
    check-cast v11, Landroid/location/Location;

    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v0, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v1, v0, LX/0SRq;->A08:LX/0fiF;

    if-eqz v11, :cond_0

    iget-object v0, v1, LX/0fiF;->A04:LX/0cPw;

    iget-object v0, v0, LX/0cPw;->A01:LX/0fGU;

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0fiF;->A01:LX/0SRq;

    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v6, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v5, LX/0lCc;

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    invoke-virtual {v4, v5}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/0hNF;

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    invoke-virtual {v1}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A00:LX/0e4z;

    invoke-static {v0, v11, v1, v2}, LX/0SRq;->A00(LX/0e4z;LX/0hNF;LX/0SRq;Z)LX/0iqT;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast v6, LX/0G2s;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Soe;

    iget-object v1, v0, LX/0Soe;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/0Soe;->A04:Z

    iget v4, v0, LX/0Soe;->A01:F

    iget v3, v0, LX/0Soe;->A00:F

    iget-boolean v8, v0, LX/0Soe;->A05:Z

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_f

    cmpl-float v0, v4, v5

    if-lez v0, :cond_f

    cmpl-float v0, v4, v7

    if-lez v0, :cond_10

    :cond_f
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_10
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_11

    cmpg-float v0, v3, v5

    if-gez v0, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    iget-object v0, v6, LX/0G2s;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v6, LX/0G2s;->A07:Ljava/lang/Boolean;

    if-eqz v11, :cond_14

    invoke-static {v2, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v6, LX/0G2s;->A01:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_14

    iget v0, v6, LX/0G2s;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_14

    iget-boolean v0, v6, LX/0G2s;->A09:Z

    if-ne v0, v8, :cond_14

    :cond_13
    :goto_3
    const/16 v0, 0x1a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v3

    return-object v3

    :cond_14
    iget-object v0, v6, LX/0G2s;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v6, LX/0G2s;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, v6, LX/0G2s;->A08:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0G2s;->A07:Ljava/lang/Boolean;

    iput v4, v6, LX/0G2s;->A01:F

    iput v3, v6, LX/0G2s;->A00:F

    iput-boolean v8, v6, LX/0G2s;->A09:Z

    if-eqz v9, :cond_16

    const/4 v1, 0x0

    :goto_4
    iput v1, v6, LX/0G2s;->A03:F

    if-eqz v11, :cond_17

    invoke-static {v2, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_17

    if-nez v8, :cond_17

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x17c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v5, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/0XtN;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0XtN;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v6, LX/0G2s;->A04:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_16
    div-float v1, v3, v4

    goto :goto_4

    :cond_17
    iget v0, v6, LX/0G2s;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_13

    iput v1, v6, LX/0G2s;->A02:F

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :pswitch_7
    check-cast v6, LX/0G7d;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v0, v11, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v12, v6, LX/0G7d;->A01:Landroid/view/View;

    const v0, -0x59dae7ba

    const/4 v11, 0x0

    invoke-static {v12, v11, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget-object v9, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SmF;

    iget-boolean v0, v9, LX/0SmF;->A06:Z

    const/16 v17, 0x0

    if-nez v0, :cond_18

    iget-boolean v0, v9, LX/0SmF;->A05:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    iget-boolean v10, v9, LX/0SmF;->A07:Z

    const-wide/16 v7, 0x0

    if-eqz v10, :cond_24

    iget-wide v2, v9, LX/0SmF;->A00:J

    iget-wide v4, v9, LX/0SmF;->A02:J

    sub-long v0, v2, v4

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v4

    :goto_5
    iget-wide v2, v9, LX/0SmF;->A00:J

    cmp-long v0, v2, v7

    if-gtz v0, :cond_21

    const-wide/16 v4, 0x0

    :goto_6
    if-nez v16, :cond_22

    if-eqz v10, :cond_20

    iget-wide v0, v9, LX/0SmF;->A02:J

    cmp-long v13, v0, v7

    if-gez v13, :cond_1a

    const-wide/16 v0, 0x0

    :cond_1a
    :goto_7
    const/high16 v13, 0x3f800000    # 1.0f

    cmp-long v14, v2, v7

    if-lez v14, :cond_1f

    long-to-float v15, v4

    long-to-float v14, v2

    div-float/2addr v15, v14

    invoke-static {v15, v11, v13}, LX/019l;->A05(FFF)F

    move-result v14

    :goto_8
    const v2, -0x6c6430a2

    invoke-static {v12, v14, v2}, LX/05ja;->A0D(Landroid/view/View;FI)V

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    if-nez v16, :cond_1b

    move v11, v14

    :cond_1b
    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v2

    aput v11, v2, v19

    aput v13, v2, v18

    invoke-static {v12, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v3}, LX/0225;->A0v(Landroid/animation/Animator;)V

    if-eqz v16, :cond_1c

    const/16 v17, -0x1

    :cond_1c
    move/from16 v2, v17

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    move/from16 v2, v18

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    if-nez v10, :cond_1d

    cmp-long v2, v0, v7

    if-lez v2, :cond_1d

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    if-eqz v16, :cond_1d

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_1d
    iput-object v3, v6, LX/0G7d;->A00:Landroid/animation/ObjectAnimator;

    iget-object v1, v9, LX/0SmF;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    check-cast v1, LX/0SRT;

    invoke-virtual {v1, v0}, LX/0SRT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/16 v1, 0x34

    new-instance v0, LX/0qil;

    invoke-direct {v0, v6, v9, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v3

    return-object v3

    :cond_1f
    const/4 v14, 0x0

    goto :goto_8

    :cond_20
    sub-long v0, v2, v4

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    goto :goto_7

    :cond_21
    if-nez v10, :cond_23

    if-eqz v16, :cond_23

    rem-long/2addr v4, v2

    :cond_22
    move-wide v0, v2

    goto :goto_7

    :cond_23
    invoke-static {v4, v5, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v4

    goto/16 :goto_6

    :cond_24
    iget-wide v2, v9, LX/0SmF;->A01:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto/16 :goto_5

    :cond_25
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :pswitch_8
    check-cast v6, LX/0bNE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0blx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v11, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "="

    const/4 v4, 0x0

    invoke-static {v8, v7, v8}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0u2F;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0u2F;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_a
    const-string v0, ""

    invoke-static {v8, v7, v0}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_28

    move-object v4, v2

    :cond_28
    if-eqz v3, :cond_26

    if-eqz v4, :cond_26

    invoke-virtual {v5, v3, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_29
    move-object v3, v10

    goto :goto_a

    :cond_2a
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_b

    :cond_2b
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    return-object v6

    :cond_2c
    if-nez v6, :cond_2d

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0bNE;

    invoke-direct {v6, v1, v0, v0}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2d
    iget-object v0, v6, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v6, LX/0bNE;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/0bNE;->A00:LX/0bed;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0bNE;

    invoke-direct {v3, v0, v2, v1}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
