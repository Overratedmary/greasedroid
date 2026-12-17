.class public final LX/0HsW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0HsW;->$t:I

    iput-object p6, p0, LX/0HsW;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0HsW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HsW;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0HsW;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0HsW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0HsW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0NNo;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0HsW;->A02:Ljava/lang/Object;

    check-cast v8, LX/0EM2;

    iget-object v0, v8, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A01:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v2, v4, LX/0HsW;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_13

    iget-object v1, v4, LX/0HsW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v6, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v6, LX/05oA;

    invoke-static {v3, v6}, LX/05oA;->A02(LX/0NNo;LX/05oA;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "android_purge_26_q4_igd_DirectConfigureMediaMessageMutationProcessor_configure_carouselResendBranch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v6, LX/05oA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/05oA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01(LX/05iG;)V

    goto :goto_0

    :cond_2
    iput-boolean v9, v8, LX/0EM2;->A08:Z

    invoke-virtual {v8}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v6, v0}, LX/05oA;->A01(LX/05oA;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_0
    check-cast v3, LX/06ua;

    iget-object v0, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AS6;

    iget-object v1, v4, LX/0HsW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NE3;

    invoke-virtual {v0, v1}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0NE3;->A09:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HsW;->A02:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v2, v4, LX/0HsW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BLw;

    iget-object v1, v2, LX/0BLw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0BLw;->A01:Ljava/lang/String;

    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HsW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-object v3

    :cond_4
    const-string v0, "ALL_PRODUCTS"

    goto :goto_1

    :pswitch_1
    move-object v5, v3

    check-cast v5, LX/06ua;

    iget-object v2, v4, LX/0HsW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PrW;

    invoke-interface {v2}, LX/0PrW;->Dr8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AS6;

    invoke-interface {v2}, LX/0PrW;->D1a()LX/0NE3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AS6;->A0E(LX/0NE3;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v5, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HsW;->A03:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HsW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v5, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    iget-object v2, v4, LX/0HsW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/calls/GraphQlCallInput;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    const-string v0, "error_message"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    check-cast v3, LX/00YV;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v10, v4, LX/0HsW;->A00:Ljava/lang/Object;

    check-cast v10, LX/0G2n;

    const/4 v9, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, LX/0G2n;->A01(Landroid/view/MotionEvent;Landroid/view/ViewConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0G1o;

    iget-object v0, v0, LX/0G1o;->A03:LX/0C9e;

    invoke-virtual {v0}, LX/0C1q;->A0Q()V

    return-object v5

    :cond_8
    invoke-virtual {v10, v1, v12}, LX/0G2n;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v1, v4, LX/0HsW;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HsW;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v7, LX/0G1o;

    iget-object v8, v7, LX/0G1o;->A06:LX/0Ahs;

    iget-object v6, v8, LX/0Ahs;->A01:LX/09QR;

    iget-object v11, v6, LX/09QR;->A0J:LX/00I0;

    const/4 v2, 0x1

    if-eqz v11, :cond_9

    iget-boolean v0, v11, LX/00I0;->A3B:Z

    if-ne v0, v2, :cond_9

    iget-object v0, v7, LX/0G1o;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, v7, LX/0G1o;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v13

    const-wide v0, 0x2041170900027c7dL    # 2.549258039640431E-153

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v5

    :cond_a
    iget-object v0, v7, LX/0G1o;->A04:LX/0FyZ;

    invoke-virtual {v0}, LX/0FyZ;->A09()Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-boolean v0, v7, LX/0G1o;->A0B:Z

    if-eqz v0, :cond_b

    return-object v5

    :cond_b
    sget-object v1, LX/0Amv;->A00:LX/0Amv;

    iget-object v8, v8, LX/0Ahs;->A00:LX/04Ic;

    iget-boolean v0, v7, LX/0G1o;->A0B:Z

    invoke-virtual {v1, v8, v0}, LX/0Amv;->A0B(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v6, LX/09QR;->A05:J

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-lez v13, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    const-wide/16 v13, 0x3e8

    cmp-long v0, v15, v13

    if-ltz v0, :cond_d

    :goto_2
    invoke-static {v7}, LX/0G1o;->A00(LX/0G1o;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0G1o;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a3a00023aa4L

    invoke-static {v12, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v5

    :cond_c
    iget-object v13, v7, LX/0G1o;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v13}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, v7, LX/0G1o;->A03:LX/0C9e;

    invoke-virtual {v0}, LX/0C9e;->A1F()V

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v11, :cond_e

    iget-boolean v0, v11, LX/00I0;->A4b:Z

    if-ne v0, v2, :cond_e

    const/4 v9, 0x1

    :cond_e
    invoke-virtual {v10, v1, v9}, LX/0G2n;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v9, v7, LX/0G1o;->A05:LX/0TAK;

    invoke-virtual {v3}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v7, LX/0G1o;->A01:I

    const/4 v15, 0x0

    iget-object v0, v4, LX/0HsW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cgz;

    invoke-static {v7}, LX/0G1o;->A00(LX/0G1o;)Z

    move-result v17

    move/from16 v16, v1

    move-object v14, v0

    move-object v13, v6

    move-object v12, v8

    invoke-interface/range {v9 .. v17}, LX/0TAK;->Fcq(Landroid/graphics/PointF;Landroid/view/View;LX/04Ic;LX/09QR;LX/0Cgz;Ljava/lang/String;IZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, Ljava/lang/Throwable;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0HsW;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0HsW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v0, v5, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:LX/0ARF;

    iget-object v2, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x810469002a1291L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :goto_3
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A0A:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_10

    iget-object v3, v5, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0HsW;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0HsW;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0HsX;

    invoke-direct {v7}, LX/0HsX;-><init>()V

    iget-object v0, v4, LX/0HsW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HsW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v6, v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01:LX/0aHi;

    iget-object v5, v4, LX/0HsW;->A03:Ljava/lang/Object;

    check-cast v5, LX/01RQ;

    iget-object v1, v4, LX/0HsW;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0D8b;

    invoke-direct {v2, v1, v7, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0clr;

    invoke-direct {v1, v7, v3, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v6, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0HsX;->A03:LX/0llh;

    invoke-static {v7}, LX/0HsX;->A00(LX/0HsX;)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v3, LX/0GGv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HsW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GGv;->A01:LX/0GJu;

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0HsW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    :cond_11
    iget-object v7, v4, LX/0HsW;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GGt;

    iget-object v0, v4, LX/0HsW;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v1, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, v4, LX/0HsW;->A02:Ljava/lang/Object;

    const/16 v0, 0x51

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0GGt;->A01(LX/0GGt;)V

    iget v0, v7, LX/0GGt;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0GGt;->A00:I

    iget-object v1, v3, LX/0GGv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    iput-boolean v2, v7, LX/0GGt;->A07:Z

    iput-object v3, v7, LX/0GGt;->A02:LX/0GGv;

    invoke-static {v6, v7, v4, v5}, LX/0GGt;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GGt;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :pswitch_6
    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v5, LX/05NE;

    iget-object v1, v5, LX/05NE;->A01:LX/05Mw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v2

    iget-object v0, v5, LX/05NE;->A03:LX/05LZ;

    iget-object v5, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v6, v4, LX/0HsW;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v4, LX/0HsW;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0HsW;->A02:Ljava/lang/Object;

    check-cast v8, LX/075q;

    iget-object v1, v2, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0HsW;->A01:Ljava/lang/Object;

    check-cast v9, LX/03YZ;

    iget-object v0, v2, LX/0Jzv;->A01:Ljava/lang/String;

    move-object v11, v1

    move-object v12, v0

    move-object v10, v3

    invoke-virtual/range {v5 .. v12}, LX/05Gv;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v0, :cond_14

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_15

    :cond_14
    iget-object v1, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v1, LX/05oA;

    invoke-static {v3, v1}, LX/05oA;->A02(LX/0NNo;LX/05oA;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "android_purge_26_q4_igd_DirectConfigureMediaMessageMutationProcessor_configure_mediaResendBranch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v9, v8, LX/0EM2;->A08:Z

    invoke-virtual {v8}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v1, v0}, LX/05oA;->A01(LX/05oA;Ljava/lang/String;)V

    :cond_15
    :goto_4
    if-eqz v10, :cond_16

    iget-object v0, v4, LX/0HsW;->A04:Ljava/lang/Object;

    check-cast v0, LX/05oA;

    iget-object v1, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402e

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHO;

    iget-object v0, v4, LX/0HsW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v0, 0x1bc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0HHO;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
