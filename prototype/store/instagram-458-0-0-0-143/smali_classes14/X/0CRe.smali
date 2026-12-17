.class public final LX/0CRe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0CRe;->$t:I

    iput-object p3, p0, LX/0CRe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0CRe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0CRe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0CRe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TzR;

    if-eqz v6, :cond_2c

    iget-object v1, v3, LX/0CRe;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0TzR;->A09:LX/0TzK;

    if-ne v0, v1, :cond_2c

    iget-object v0, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AeJ;

    iget-object v0, v0, LX/0AeJ;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v6, LX/0TzR;->A08:LX/0TEN;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x6d419a72

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0TzR;->A08:LX/0TEN;

    invoke-virtual {v6}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2c

    invoke-virtual {v6}, LX/0TzR;->A0L()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0TEN;

    if-eqz v0, :cond_2

    check-cast v2, LX/0TEN;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    if-ne v3, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    const v0, 0x91ebc52

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-ne v3, v5, :cond_2

    iput-object v2, v6, LX/0TzR;->A08:LX/0TEN;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/00YV;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v2, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ShU;

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0ShU;->A00:LX/0U9B;

    iput-object v1, v0, LX/0U9B;->A00:Landroid/view/View;

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto/16 :goto_11

    :cond_4
    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v1, v0}, LX/0SSo;->A01(Landroid/view/View;LX/01Gj;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShU;

    iget-object v0, v0, LX/0ShU;->A00:LX/0U9B;

    iput-boolean v2, v0, LX/0U9B;->A01:Z

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v2, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0ZB5;

    invoke-direct {v0, v5, v1}, LX/0ZB5;-><init>(Landroid/view/View;LX/0Nau;)V

    invoke-virtual {v0, v4}, LX/0ZB5;->H69(Landroid/view/MotionEvent;)V

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZB5;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0ZB5;->H69(Landroid/view/MotionEvent;)V

    goto :goto_1

    :pswitch_1
    check-cast v8, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v7, v4, LX/01Gj;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    if-nez v7, :cond_8

    iget-object v6, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RZM;

    iget v2, v6, LX/0RZM;->A01:I

    iget v1, v6, LX/0RZM;->A00:I

    iget-object v0, v6, LX/0RZM;->A08:LX/0Emv;

    const/16 v18, 0x0

    if-eqz v0, :cond_a

    const/16 v18, 0x1

    iget-object v0, v0, LX/0Emv;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VNd;

    if-eqz v0, :cond_a

    iget-object v13, v0, LX/0VNd;->A01:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, LX/0RZM;->A07:LX/0Wsp;

    iget-object v0, v0, LX/0Wsp;->A00:LX/0WpZ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0WpZ;->A01:LX/0VfT;

    iget-object v14, v0, LX/0VfT;->A03:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/0CRe;->A02:Ljava/lang/Object;

    const/16 v19, 0x0

    if-nez v0, :cond_7

    const/16 v19, 0x1

    :cond_7
    new-instance v7, LX/0leO;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v5

    move/from16 v20, v5

    invoke-direct/range {v7 .. v20}, LX/0leO;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    :cond_8
    invoke-virtual {v4, v9}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZM;

    iget-object v0, v0, LX/0RZM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_9
    move-object v14, v9

    goto :goto_3

    :cond_a
    move-object v13, v9

    goto :goto_2

    :pswitch_2
    check-cast v8, LX/00YH;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v8, LX/00YH;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_15

    iget-object v0, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WcW;

    iget-boolean v0, v0, LX/0WcW;->A01:Z

    if-eqz v0, :cond_2c

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_4
    iget-object v8, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SLw;

    iget-object v1, v8, LX/0SLw;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/4 v10, 0x0

    cmpl-float v0, v11, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    iget-object v5, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WcW;

    iget-boolean v0, v5, LX/0WcW;->A01:Z

    if-eq v0, v2, :cond_d

    iput-boolean v2, v5, LX/0WcW;->A01:Z

    iget-object v1, v8, LX/0SLw;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    cmpg-float v0, v11, v9

    if-gtz v0, :cond_14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    iget v0, v5, LX/0WcW;->A00:I

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v0, v4, :cond_2c

    iget-object v9, v8, LX/0SLw;->A02:LX/00I0;

    if-eqz v9, :cond_f

    iget-object v1, v8, LX/0SLw;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    :goto_6
    iget-object v1, v9, LX/00I0;->A5p:LX/00I7;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v8, LX/0SLw;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_10

    iget v0, v5, LX/0WcW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v4, v7, :cond_11

    iget-object v0, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v2, v1, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iput v4, v5, LX/0WcW;->A00:I

    iget-object v1, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    sget-object v0, LX/0UFn;->A06:LX/0UFn;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_11
    sget-object v0, LX/0UFn;->A06:LX/0UFn;

    goto :goto_7

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtn;

    invoke-interface {v1}, LX/0Qtn;->getIndex()I

    move-result v0

    if-ne v0, v4, :cond_13

    instance-of v0, v1, LX/0Emz;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Emz;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0Emz;->A01:LX/0WpZ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0WpZ;->A01:LX/0VfT;

    iget-boolean v0, v0, LX/0VfT;->A05:Z

    if-ne v0, v7, :cond_13

    const/4 v10, 0x1

    goto :goto_6

    :cond_14
    cmpl-float v0, v11, v4

    if-ltz v0, :cond_2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_15
    iget v1, v8, LX/00YH;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    invoke-static {v0, v9, v4}, LX/019l;->A05(FFF)F

    move-result v11

    goto/16 :goto_4

    :pswitch_3
    check-cast v8, LX/00YV;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    sget-object v0, LX/0UFn;->A06:LX/0UFn;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_16
    iget-object v4, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UnF;

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v5

    iget-object v0, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SLw;

    iget-object v3, v0, LX/0SLw;->A03:LX/0Cgt;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    iget-boolean v0, v4, LX/0UnF;->A03:Z

    if-nez v0, :cond_18

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v4, LX/0UnF;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v4, LX/0UnF;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_18

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, LX/0UnF;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UnF;->A03:Z

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v3, v5, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/0UnF;->A00:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/0UnF;->A01:F

    iput-boolean v6, v4, LX/0UnF;->A03:Z

    :cond_18
    :goto_8
    iget-boolean v0, v4, LX/0UnF;->A03:Z

    if-nez v0, :cond_27

    invoke-virtual {v3, v5, v2}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_10

    :pswitch_4
    check-cast v8, LX/00YV;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SgY;

    iget-object v0, v1, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/070a;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0SgY;->A03:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_19
    iget-object v2, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EbF;

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0EbF;->A01(Landroid/view/MotionEvent;Landroid/view/View;Z)V

    goto/16 :goto_11

    :pswitch_5
    iget-object v0, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2c

    iget-object v4, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CTD;

    iget-object v2, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    iget-object v0, v4, LX/0CTD;->A07:LX/0C9e;

    invoke-virtual {v0, v1}, LX/0C9e;->A1H(I)V

    :cond_1a
    iget-object v1, v4, LX/0CTD;->A07:LX/0C9e;

    iget-object v0, v1, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0G8o;->A03(LX/00iI;LX/0C9e;I)V

    goto/16 :goto_12

    :pswitch_6
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GGt;

    iget-object v1, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    const/16 v0, 0x33

    new-instance v6, LX/0TXd;

    invoke-direct {v6, v1, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v3, LX/0CRe;->A00:Ljava/lang/Object;

    const/16 v0, 0x4e

    new-instance v3, LX/0T5e;

    invoke-direct {v3, v1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-nez v8, :cond_1b

    iget-object v0, v5, LX/0GGt;->A01:LX/0GGv;

    if-eqz v0, :cond_2c

    iput-object v0, v5, LX/0GGt;->A02:LX/0GGv;

    iput-object v2, v5, LX/0GGt;->A01:LX/0GGv;

    iget-object v0, v5, LX/0GGt;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    goto/16 :goto_12

    :cond_1b
    iget-object v7, v5, LX/0GGt;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_1c

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v0, v5, LX/0GGt;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v1, v0, :cond_1c

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v5, LX/0GGt;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-eq v1, v0, :cond_1e

    :cond_1c
    iget-object v0, v5, LX/0GGt;->A01:LX/0GGv;

    if-eqz v0, :cond_1d

    iput-object v0, v5, LX/0GGt;->A02:LX/0GGv;

    iput-object v2, v5, LX/0GGt;->A01:LX/0GGv;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_1d
    iget-object v0, v5, LX/0GGt;->A02:LX/0GGv;

    if-nez v0, :cond_1e

    invoke-virtual {v6}, LX/0TXd;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0GGv;->A00(I)LX/0GGv;

    move-result-object v0

    iput-object v0, v5, LX/0GGt;->A02:LX/0GGv;

    :cond_1e
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0GGt;->A05:Ljava/lang/ref/WeakReference;

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_20

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_b
    iput-object v0, v5, LX/0GGt;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1f

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1f
    iput-object v2, v5, LX/0GGt;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v8, v5, v3, v4}, LX/0GGt;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GGt;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_12

    :cond_20
    move-object v0, v2

    goto :goto_b

    :cond_21
    move-object v0, v2

    goto :goto_a

    :cond_22
    move-object v0, v2

    goto :goto_9

    :pswitch_7
    check-cast v8, Landroid/webkit/WebView;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v8, :cond_23

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0krv;

    iget-object v0, v1, LX/0krv;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne v0, v8, :cond_24

    iput-object v2, v1, LX/0krv;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_24
    iget-object v0, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v8}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_c
    :try_start_2
    invoke-virtual {v8, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_d
    :try_start_3
    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v8, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_e
    :try_start_4
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_25
    :goto_f
    :try_start_5
    invoke-virtual {v8}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_12

    :pswitch_8
    iget-object v4, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Nx;

    iget-object v2, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mU5;

    iget-boolean v0, v2, LX/0mU5;->A04:Z

    invoke-virtual {v4, v0}, LX/03Nx;->A0k(Z)V

    iget v0, v2, LX/0mU5;->A01:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/03Nx;->A0U(FI)V

    iget v0, v2, LX/0mU5;->A02:I

    iput v0, v4, LX/03Nx;->A04:I

    const/16 v0, 0x9

    new-instance v1, LX/0D5f;

    invoke-direct {v1, v0}, LX/0D5f;-><init>(I)V

    return-object v1

    :pswitch_9
    check-cast v8, LX/00fO;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SgZ;

    iget-boolean v0, v6, LX/0SgZ;->A0U:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    invoke-virtual {v8}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    iget-object v2, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, [F

    invoke-virtual {v8}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    aput v0, v1, v7

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, [F

    invoke-virtual {v8}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    aput v0, v1, v5

    iget-object v0, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    :cond_26
    iget-boolean v0, v6, LX/0SgZ;->A0b:Z

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0D:Z

    if-nez v0, :cond_28

    :cond_27
    :goto_10
    const/4 v4, 0x1

    :cond_28
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v2, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SgZ;

    iget-object v5, v1, LX/0SgZ;->A0G:LX/0P9e;

    if-eq v0, v5, :cond_2a

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P9e;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0P9e;->H1w()V

    :cond_29
    invoke-virtual {v2, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_2a
    iget-object v4, v1, LX/0SgZ;->A0E:LX/00gi;

    iget-object v0, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v4, v0}, LX/0P9e;->FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0SgZ;->A0I:LX/0wpU;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0wpU;->FN6(Z)V

    invoke-interface {v5, v4}, LX/0P9e;->FaS(LX/00gi;)V

    invoke-interface {v2}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A07:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "CommentDestinationCardComponent"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v5, v0, v4}, LX/0P9e;->FCL(Landroid/view/View;LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, LX/0wpU;->FfL()V

    goto/16 :goto_12

    :pswitch_b
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SgZ;

    iget-object v4, v2, LX/0SgZ;->A0L:LX/02wS;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/02wS;->A0w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    iget-object v2, v2, LX/0SgZ;->A0I:LX/0wpU;

    sget-object v1, LX/0DKK;->A0K:LX/0DKK;

    iget-object v0, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWl;

    invoke-interface {v2, v0, v1}, LX/0wpU;->Apg(LX/0XWl;LX/0DKK;)V

    goto/16 :goto_12

    :cond_2b
    iget-object v1, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v2, v2, LX/0SgZ;->A0E:LX/00gi;

    const-wide/16 v0, 0x15e

    invoke-interface {v3, v2, v0, v1}, LX/0P9e;->FV2(LX/00gi;J)V

    if-eqz v4, :cond_2c

    sget-object v0, LX/0DKK;->A0K:LX/0DKK;

    invoke-virtual {v4, v0}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_12

    :pswitch_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SgZ;

    iget-object v1, v7, LX/0SgZ;->A0I:LX/0wpU;

    const/16 v0, 0x9

    new-instance v6, LX/0D3d;

    invoke-direct {v6, v1, v0}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-wide v1, v7, LX/0SgZ;->A06:J

    long-to-float v0, v1

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v5

    iget-wide v1, v7, LX/0SgZ;->A07:J

    long-to-float v0, v1

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v4

    iget-object v3, v3, LX/0CRe;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0cA5;

    invoke-direct {v2, v3, v0}, LX/0cA5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0cA5;

    invoke-direct {v0, v3, v1}, LX/0cA5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H1g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0H1g;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0H1g;->A05:Lkotlin/jvm/functions/Function1;

    iput v5, v1, LX/0H1g;->A00:F

    iput v4, v1, LX/0H1g;->A01:F

    iput-object v2, v1, LX/0H1g;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0H1g;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v3, LX/0CRe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_2c

    iget-object v0, v3, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v3, v3, LX/0CRe;->A02:Ljava/lang/Object;

    check-cast v3, LX/12lz;

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0cft;

    invoke-direct/range {v1 .. v7}, LX/0cft;-><init>(Landroid/webkit/WebView;LX/12lz;LX/0NAF;DI)V

    invoke-static {v1, v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_2c
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
