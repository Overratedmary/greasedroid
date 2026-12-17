.class public final LX/0S12;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0S12;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S12;->A00:LX/0S12;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0S12;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JsH;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/0kjO;

    instance-of v1, v7, LX/08NB;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v7, LX/08NB;

    iget-object v1, v7, LX/08NB;->A0r:LX/08Ls;

    iget-object v3, v1, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v2, v1, LX/08Ls;->A0U:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v2, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/08NB;->A0r:LX/08Ls;

    new-instance v1, LX/08Lo;

    invoke-direct {v1, v2}, LX/08Lo;-><init>(LX/08Ls;)V

    invoke-virtual {v1, v4}, LX/08Lo;->A03(Ljava/lang/String;)V

    iput-object v3, v1, LX/08Lo;->A0Q:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v2

    new-instance v1, LX/0RTX;

    invoke-direct {v1, v7}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-virtual {v1, v2}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08NB;Ljava/lang/Integer;Ljava/lang/String;II)LX/017L;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v10, LX/08NB;->A0C:I

    add-int v7, v0, p3

    sub-int v7, v7, p4

    iget v4, v10, LX/08NB;->A0B:I

    sub-int/2addr v4, v0

    sub-int v9, p3, p4

    iget-object v3, v10, LX/08NB;->A0p:LX/08Lw;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    iget-object v12, v3, LX/08Lw;->A02:Ljava/util/List;

    iget v11, v3, LX/08Lw;->A00:F

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_8

    const/4 v2, 0x0

    cmpg-float v1, v11, v2

    if-lez v1, :cond_8

    if-lez v4, :cond_8

    int-to-float v6, v4

    invoke-static {v6, v11}, LX/0C37;->A04(FF)I

    move-result v11

    if-lt v11, v5, :cond_8

    if-lez v9, :cond_8

    if-ge v9, v4, :cond_8

    const/16 v1, 0x27

    invoke-static {v12, v1}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    int-to-float v5, v9

    div-float v1, v5, v6

    invoke-static {v12, v1}, LX/0bhq;->A01(Ljava/util/List;F)F

    move-result v1

    int-to-float v6, v11

    invoke-static {v1, v6}, LX/021Q;->A08(FF)I

    move-result v14

    add-int/lit8 v13, v11, -0x1

    const/4 v1, 0x1

    invoke-static {v14, v1, v13}, LX/019l;->A08(III)I

    move-result v1

    sub-int/2addr v4, v9

    sub-int/2addr v11, v1

    int-to-float v1, v1

    move/from16 v19, v1

    div-float v6, v1, v6

    const/high16 v18, 0x42c80000    # 100.0f

    mul-float v6, v6, v18

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vuA;

    iget v1, v1, LX/0vuA;->A00:F

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_2

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    :goto_0
    check-cast v15, LX/0vuA;

    :cond_0
    iget v1, v15, LX/0vuA;->A01:F

    :goto_1
    new-instance v14, LX/0vuA;

    invoke-direct {v14, v6, v1, v8}, LX/0vuA;-><init>(FFZ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0vuA;

    iget v1, v1, LX/0vuA;->A00:F

    cmpg-float v1, v1, v6

    if-gez v1, :cond_1

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vuA;

    iget v1, v1, LX/0vuA;->A00:F

    cmpl-float v1, v6, v1

    if-gez v1, :cond_4

    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v17

    const/4 v14, 0x0

    :cond_3
    move/from16 v1, v17

    if-ge v14, v1, :cond_4

    invoke-static {v12, v14}, LX/0C5H;->A0V(Ljava/util/List;I)LX/0vuA;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-static {v12, v14}, LX/0C5H;->A0V(Ljava/util/List;I)LX/0vuA;

    move-result-object v13

    iget v1, v15, LX/0vuA;->A00:F

    move/from16 v16, v1

    iget v1, v13, LX/0vuA;->A00:F

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_3

    cmpg-float v1, v16, v6

    if-gtz v1, :cond_3

    iget v1, v13, LX/0vuA;->A00:F

    iget v14, v15, LX/0vuA;->A00:F

    sub-float/2addr v1, v14

    cmpg-float v16, v1, v2

    if-lez v16, :cond_0

    sub-float v14, v6, v14

    div-float/2addr v14, v1

    iget v15, v15, LX/0vuA;->A01:F

    iget v1, v13, LX/0vuA;->A01:F

    invoke-static {v1, v15, v14}, LX/0821;->A02(FFF)F

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_0

    :cond_5
    invoke-static {v14, v15}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0bhq;->A05(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v13

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0vuA;

    iget v1, v1, LX/0vuA;->A00:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_6

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v6, v1}, LX/0bhq;->A05(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v12

    div-float v1, v5, v19

    iget-object v6, v3, LX/08Lw;->A01:LX/0Vwq;

    new-instance v3, LX/08Lw;

    invoke-direct {v3, v6, v13, v1}, LX/08Lw;-><init>(LX/0Vwq;Ljava/util/List;F)V

    int-to-float v2, v4

    int-to-float v1, v11

    div-float/2addr v2, v1

    new-instance v1, LX/08Lw;

    invoke-direct {v1, v6, v12, v2}, LX/08Lw;-><init>(LX/0Vwq;Ljava/util/List;F)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Lw;

    iget v3, v10, LX/08NB;->A0C:I

    iget v1, v1, LX/08Lw;->A00:F

    invoke-static {v5, v1}, LX/0C37;->A04(FF)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4

    :cond_8
    move-object v2, v0

    move-object v1, v0

    move-object v15, v0

    :goto_4
    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v6, v10, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v10, LX/08NB;->A1U:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9
    sget-object v17, LX/04QW;->A1G:LX/04QW;

    sget-object v18, LX/04Qn;->A05:LX/04Qn;

    new-instance v16, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 p0, v0

    invoke-direct/range {v16 .. v25}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v13

    iput-object v4, v13, LX/0RTX;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    iput v4, v13, LX/0RTX;->A05:I

    iput v7, v13, LX/0RTX;->A0B:I

    if-eqz v2, :cond_a

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Lw;

    if-nez v4, :cond_b

    :cond_a
    iget-object v4, v13, LX/0RTX;->A0o:LX/08Lw;

    :cond_b
    iput-object v4, v13, LX/0RTX;->A0o:LX/08Lw;

    iput-object v0, v13, LX/0RTX;->A1L:Ljava/lang/String;

    iput-object v0, v13, LX/0RTX;->A0e:LX/08Mq;

    iput-object v0, v13, LX/0RTX;->A0G:LX/08Mo;

    iget v4, v10, LX/08NB;->A0C:I

    sub-int v4, v7, v4

    new-instance v5, LX/08MH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/08MH;->A00:I

    iput-boolean v8, v5, LX/08MH;->A03:Z

    iput v4, v5, LX/08MH;->A01:I

    iput-object v6, v5, LX/08MH;->A02:Ljava/lang/String;

    iput-object v5, v13, LX/0RTX;->A0V:LX/08MH;

    iput-object v3, v13, LX/0RTX;->A1T:Ljava/util/List;

    iget-object v3, v10, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v3, :cond_15

    iget-object v12, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v3, v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v8, :cond_c

    const/4 v4, 0x0

    :cond_c
    new-instance v3, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v3, v5, v12, v4, v8}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :goto_6
    iput-object v3, v13, LX/0RTX;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v13}, LX/0RTX;->A03()LX/08NB;

    move-result-object v13

    const/16 v4, 0x8

    new-instance v3, LX/1Lmf;

    move-object/from16 v14, p2

    invoke-direct {v3, v11, v14, v9, v4}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v13, v3}, LX/0S1w;->A03(LX/08NB;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v12

    iput-object v0, v12, LX/0RTX;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_7
    iput v3, v12, LX/0RTX;->A09:I

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    iput v1, v12, LX/0RTX;->A0C:I

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    iput v1, v12, LX/0RTX;->A0B:I

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Lw;

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v12, LX/0RTX;->A0o:LX/08Lw;

    :cond_e
    iput-object v1, v12, LX/0RTX;->A0o:LX/08Lw;

    move-object/from16 v1, p1

    iput-object v1, v12, LX/0RTX;->A15:Ljava/lang/Integer;

    iget-object v1, v10, LX/08NB;->A0U:LX/08MM;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/08MM;->A02:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v1, LX/08MM;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/08MM;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/08MM;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/08MM;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/08MM;->A01:LX/08Lv;

    new-instance v1, LX/08MM;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 p0, v8

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/08MM;-><init>(LX/0ass;LX/08Lv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_a
    iput-object v1, v12, LX/0RTX;->A0U:LX/08MM;

    invoke-static {v10}, LX/0C37;->A08(LX/08NB;)I

    move-result v3

    const/4 v2, 0x1

    new-instance v1, LX/08MH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/08MH;->A00:I

    iput-boolean v2, v1, LX/08MH;->A03:Z

    iput v3, v1, LX/08MH;->A01:I

    iput-object v6, v1, LX/08MH;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0RTX;->A0V:LX/08MH;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, LX/0RTX;->A1T:Ljava/util/List;

    iget v4, v10, LX/08NB;->A0B:I

    sub-int/2addr v4, v7

    iget-object v1, v10, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_10

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v8, :cond_f

    const/4 v1, 0x0

    :cond_f
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v2, v3, v8, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    :cond_10
    iput-object v0, v12, LX/0RTX;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v12}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v11, v14, v9, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/0S1w;->A03(LX/08NB;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v1, v0

    goto :goto_a

    :cond_12
    iget v1, v12, LX/0RTX;->A0B:I

    goto/16 :goto_9

    :cond_13
    move v1, v7

    goto/16 :goto_8

    :cond_14
    move v3, v7

    goto/16 :goto_7

    :cond_15
    move-object v3, v0

    goto/16 :goto_6

    :cond_16
    move v4, v7

    goto/16 :goto_5
.end method

.method public static final A02(LX/08NB;II)V
    .locals 9

    iget-object v0, p0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_4

    invoke-static {p0, p1, p2}, LX/0RTX;->A01(LX/08NB;II)LX/08NB;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0EXF;

    invoke-direct {v1, p0, v2, v0}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, v1}, LX/0S1w;->A03(LX/08NB;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0C37;->A08(LX/08NB;)I

    move-result v7

    sub-int v8, p2, p1

    iget-object v6, p0, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v6, :cond_1

    iget v1, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-nez v1, :cond_0

    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A03:Ljava/util/List;

    iget-object v4, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-nez v7, :cond_3

    const/4 v3, 0x0

    :goto_1
    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-nez v7, :cond_2

    const/4 v1, 0x0

    :goto_2
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v4, v5, v3, v1}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, p0, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_1
    iput p1, p0, LX/08NB;->A0C:I

    iput p2, p0, LX/08NB;->A0B:I

    sget-object v0, LX/0S12;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_2
    int-to-float v2, v8

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    goto :goto_2

    :cond_3
    int-to-float v2, v8

    int-to-float v1, v1

    int-to-float v0, v7

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v3, v2

    goto :goto_1

    :cond_4
    const/16 v0, 0xe

    new-instance v1, LX/0pGg;

    invoke-direct {v1, p0, p2, p1, v0}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/08NB;IIZ)Z
    .locals 15

    move/from16 v8, p3

    move/from16 v7, p4

    const/4 v9, 0x0

    const/4 v14, 0x1

    move-object/from16 v2, p2

    iget v4, v2, LX/08NB;->A0C:I

    if-ne v8, v4, :cond_1

    iget v0, v2, LX/08NB;->A0B:I

    if-ne v7, v0, :cond_1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "trim times unchanged"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0X(Ljava/lang/String;)V

    :cond_0
    return v9

    :cond_1
    sub-int v0, p4, p3

    const/16 v3, 0x64

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, p3, 0x64

    invoke-virtual {v2}, LX/08NB;->A03()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_2
    sub-int v0, v7, p3

    if-ge v0, v3, :cond_3

    add-int/lit8 v0, v7, -0x64

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_3
    iget-object v0, v2, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_4

    iget v1, v0, LX/08Lw;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    invoke-static {v0, v8, v9}, LX/0AtB;->A05(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    add-int/2addr v1, v8

    if-le v7, v1, :cond_4

    sub-int v0, v1, v8

    if-lt v0, v3, :cond_0

    move v7, v1

    :cond_4
    sub-int v3, v7, v8

    iget v0, v2, LX/08NB;->A0B:I

    sub-int/2addr v0, v4

    if-eq v3, v0, :cond_c

    iget-object v6, v2, LX/08NB;->A0U:LX/08MM;

    if-eqz v6, :cond_c

    iget-object v10, v6, LX/08MM;->A00:LX/0ass;

    if-eqz v10, :cond_8

    sub-int v4, v8, v4

    const/4 v5, 0x0

    if-lez v4, :cond_9

    iget-object v1, v10, LX/0ass;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v10, LX/0ass;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjN;

    invoke-interface {v1}, LX/0kjN;->Dj4()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0, v9}, LX/0uZm;->A01(LX/0kjN;IZ)LX/0kjN;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjN;

    invoke-interface {v0}, LX/0kjN;->Dj4()I

    move-result v0

    if-ge v0, v4, :cond_7

    move-object v0, v5

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    if-nez v4, :cond_5

    iget-object v12, v10, LX/0ass;->A06:Ljava/util/List;

    :cond_a
    iget-object v0, v10, LX/0ass;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_b

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_b
    iget-object v13, v10, LX/0ass;->A02:Ljava/lang/Double;

    iget-object v11, v10, LX/0ass;->A01:Ljava/lang/Double;

    iget-object v4, v10, LX/0ass;->A04:Ljava/lang/Double;

    iget-object v3, v10, LX/0ass;->A03:Ljava/lang/Double;

    iget-object v1, v10, LX/0ass;->A00:LX/08Lu;

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ass;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0ass;->A06:Ljava/util/List;

    iput-object v13, v0, LX/0ass;->A02:Ljava/lang/Double;

    iput-object v5, v0, LX/0ass;->A05:Ljava/lang/Double;

    iput-object v11, v0, LX/0ass;->A01:Ljava/lang/Double;

    iput-object v4, v0, LX/0ass;->A04:Ljava/lang/Double;

    iput-object v3, v0, LX/0ass;->A03:Ljava/lang/Double;

    iput-object v1, v0, LX/0ass;->A00:LX/08Lu;

    :goto_1
    iput-object v0, v6, LX/08MM;->A00:LX/0ass;

    :cond_c
    invoke-static {v2, v8, v7}, LX/0S12;->A02(LX/08NB;II)V

    if-eqz p5, :cond_e

    invoke-static {v2}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/04QW;->A1P:LX/04QW;

    sget-object v5, LX/04Qn;->A05:LX/04Qn;

    iget-object v11, v2, LX/08NB;->A1J:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/08NB;->A1U:Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/08NB;->A1U:Ljava/util/List;

    :cond_e
    return v14
.end method
