.class public final Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Iwc;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;LX/0Iwc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02:LX/0Iwc;

    return-void
.end method

.method public static final A00(LX/0SUt;Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v9, p2

    const/4 v6, 0x6

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0MLg;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0MLg;

    iget v0, v3, LX/0MLg;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0MLg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MLg;->A00:I

    :goto_0
    iget-object v7, v3, LX/0MLg;->A06:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0MLg;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0MLg;

    invoke-direct {v3, v7, v5, v6}, LX/0MLg;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02:LX/0Iwc;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Iwc;->A01:LX/01zy;

    iget v7, v0, LX/0Iwc;->A00:I

    const v6, 0x10d2b1b

    invoke-virtual {v8, v6, v7}, LX/06e3;->markerStart(II)V

    const-string v0, "effects_count"

    invoke-virtual {v8, v6, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "effects_source"

    iget-object v0, v4, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v8, v6, v7, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh8;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    instance-of v7, v4, LX/0ZYd;

    if-eqz v7, :cond_7

    sget-object v15, LX/0Jh5;->A08:LX/0Jh5;

    :goto_2
    const-wide/16 v12, -0x1

    cmp-long v7, v0, v12

    if-lez v7, :cond_6

    sget-object v12, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x870

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    :goto_3
    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v9, v3, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0MLg;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0MLg;->A05:Ljava/lang/Object;

    iput v10, v3, LX/0MLg;->A00:I

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_4

    return-object v11

    :cond_3
    iget-object v6, v3, LX/0MLg;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v3, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v3, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SUt;

    iget-object v9, v3, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_2

    check-cast v7, LX/03si;

    iget-object v12, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0B:LX/003Z;

    move-object/from16 p3, v0

    sget-object v16, LX/07T8;->A0M:LX/07T8;

    iget-object v15, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v8, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v7, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    iget-object v0, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 p1, 0x0

    if-ne v13, v12, :cond_5

    const/16 p1, 0x1

    :cond_5
    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v25, -0x1

    const/16 v28, 0x4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move/from16 v26, v25

    move/from16 p0, v27

    move/from16 p2, v27

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v15, p3

    invoke-virtual/range {v15 .. v31}, LX/003Z;->A0R(LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    goto/16 :goto_1

    :cond_6
    const-wide/16 v18, 0x5a

    goto/16 :goto_3

    :cond_7
    sget-object v15, LX/0Jh5;->A0G:LX/0Jh5;

    goto/16 :goto_2

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02:LX/0Iwc;

    iget-object v4, v0, LX/0Iwc;->A01:LX/01zy;

    iget v3, v0, LX/0Iwc;->A00:I

    const/4 v1, 0x3

    if-ne v7, v6, :cond_9

    const/4 v1, 0x2

    :cond_9
    const v0, 0x10d2b1b

    invoke-virtual {v4, v0, v3, v1}, LX/06e3;->markerEnd(IIS)V

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0KLd;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0M8i;

    iget v0, v6, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M8i;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p0, p2, v3}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ItW;->A00(Ljava/lang/String;)LX/0Cwq;

    move-result-object v3

    if-eqz v3, :cond_b

    iput-boolean v2, p1, LX/0KLd;->A1I:Z

    iget-object v0, v3, LX/0Cwq;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    iput-object p1, v6, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0M8i;->A00:I

    invoke-static {v0, p0, v1, v6}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00(LX/0SUt;Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, v6, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cwq;

    iget-object p1, v6, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p1, LX/0KLd;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/0KLd;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_4
    iget-object v0, v3, LX/0Cwq;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, p1, LX/0KLd;->A0Q:Ljava/lang/Float;

    :cond_5
    iget-object v0, v3, LX/0Cwq;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p1, LX/0KLd;->A0Y:Ljava/lang/Long;

    :cond_6
    iget-object v0, v3, LX/0Cwq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p1, LX/0KLd;->A0V:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v3, LX/0Cwq;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, p1, LX/0KLd;->A0R:Ljava/lang/Float;

    :cond_8
    iget-object v0, v3, LX/0Cwq;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p1, LX/0KLd;->A0S:Ljava/lang/Integer;

    :cond_9
    iget-object v0, v3, LX/0Cwq;->A00:LX/0LVP;

    if-eqz v0, :cond_a

    iput-object v0, p1, LX/0KLd;->A0K:LX/0LVP;

    :cond_a
    iget-object v0, v3, LX/0Cwq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, p1, LX/0KLd;->A0e:Ljava/lang/String;

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(LX/0Cvy;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M8i;

    iget v0, v5, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M8i;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M8i;

    invoke-direct {v5, p0, p2, v3}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0ItW;->A00(Ljava/lang/String;)LX/0Cwq;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0Cwq;->A0B:Z

    iput-boolean v0, p1, LX/0Cvy;->A1R:Z

    iget-object v0, v1, LX/0Cwq;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    iput-object p1, v5, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0M8i;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0M8i;->A00:I

    invoke-static {v0, p0, v2, v5}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00(LX/0SUt;Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v5, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cwq;

    iget-object p1, v5, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Cvy;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/0Cvy;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_4
    iget-object v0, v1, LX/0Cwq;->A00:LX/0LVP;

    if-eqz v0, :cond_5

    iput-object v0, p1, LX/0Cvy;->A0X:LX/0LVP;

    :cond_5
    iget-object v0, v1, LX/0Cwq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p1, LX/0Cvy;->A0k:Ljava/lang/String;

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
