.class public final Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kec;


# instance fields
.field public A00:LX/0khR;

.field public A01:LX/0X0G;

.field public A02:Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0jlP;)Ljava/util/List;
    .locals 6

    instance-of v0, p1, LX/0erM;

    if-eqz v0, :cond_0

    check-cast p1, LX/0erM;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0erM;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    if-lez v0, :cond_2

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    if-lez v0, :cond_2

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    if-lez v0, :cond_2

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    if-lez v0, :cond_2

    iget v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final A01(LX/0WQd;LX/0kcN;LX/10Kn;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    const/4 v3, 0x2

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0hzQ;

    move-object/from16 v10, p0

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0hzQ;

    iget v1, v4, LX/0hzQ;->$t:I

    if-ne v1, v3, :cond_0

    iget v5, v4, LX/0hzQ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v4, LX/0hzQ;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hzQ;->A03:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hzQ;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_7

    if-eq v2, v3, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v4, LX/0hzQ;

    invoke-direct {v4, v10, v6, v3}, LX/0hzQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/10Kn;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;

    invoke-interface {v1}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;->B54()Z

    move-result v5

    iget-object v8, v9, LX/10Kn;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_17

    invoke-interface {v0, v8}, LX/0kcN;->Ev4(Ljava/lang/String;)LX/0jku;

    move-result-object v13

    instance-of v2, v13, LX/10Km;

    if-nez v2, :cond_2

    move-object v13, v7

    :cond_2
    check-cast v13, LX/10Km;

    const-string v6, " is not a "

    const-string v2, "media "

    if-eqz v13, :cond_16

    iget-object v15, v13, LX/10Km;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    instance-of v13, v15, LX/1AdN;

    if-nez v13, :cond_3

    move-object v15, v7

    :cond_3
    check-cast v15, LX/1AdN;

    if-nez v15, :cond_4

    const-class v0, LX/1AdN;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v6, v0}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4
    const-string v6, "metadata"

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0WQd;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/1Acl;

    if-nez v2, :cond_5

    move-object v6, v7

    :cond_5
    check-cast v6, LX/1Acl;

    if-eqz v6, :cond_15

    check-cast v6, LX/10LJ;

    iget-object v14, v6, LX/10LJ;->A00:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v13, v9, LX/10Kn;->A00:LX/0xEH;

    check-cast v0, LX/0eoM;

    iget-object v6, v0, LX/0eoM;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v0, LX/0aq8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0aq8;->A01:Z

    iput-boolean v5, v0, LX/0aq8;->A02:Z

    iput-boolean v12, v0, LX/0aq8;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v3, v14, v13, v6}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XyH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0XyH;->A00:LX/1AdN;

    iput-object v14, v2, LX/0XyH;->A01:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iput-object v13, v2, LX/0XyH;->A02:LX/0xEH;

    iput-object v6, v2, LX/0XyH;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0XyH;->A03:LX/0aq8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lKu;->A00:LX/0lKu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0lKs;

    if-eqz v0, :cond_9

    check-cast v1, LX/0lKs;

    iget-object v6, v1, LX/0lKs;->A00:Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    :cond_6
    if-eqz v6, :cond_a

    iget-object v0, v10, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A02:Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;

    iput-object v9, v4, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0hzQ;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0hzQ;->A05:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0hzQ;->A08:Z

    iput v12, v4, LX/0hzQ;->A00:I

    invoke-virtual {v0, v6, v2, v4}, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A01(Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;LX/0XyH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    return-object v11

    :cond_7
    iget-boolean v5, v4, LX/0hzQ;->A08:Z

    iget-object v2, v4, LX/0hzQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XyH;

    iget-object v9, v4, LX/0hzQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/10Kn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0jlP;

    move-object v7, v1

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0lKt;

    if-eqz v0, :cond_14

    check-cast v1, LX/0lKt;

    iget-object v6, v1, LX/0lKt;->A00:Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    iget-object v1, v2, LX/0XyH;->A02:LX/0xEH;

    iget-object v13, v2, LX/0XyH;->A01:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v0, v10, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v1, v0}, LX/0wuN;->A00(Lcom/instagram/mediapublisher/model/VideoMetadata;LX/0xEH;I)LX/0DR1;

    move-result-object v0

    iget v1, v0, LX/0DR1;->A0C:I

    iget-object v0, v13, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/VideoSourceMetadata;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A01()I

    move-result v0

    if-le v1, v0, :cond_6

    :cond_a
    :goto_1
    invoke-direct {v10, v7}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00(LX/0jlP;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v10, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A01:LX/0X0G;

    iput-object v9, v4, LX/0hzQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hzQ;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0hzQ;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/0hzQ;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/0hzQ;->A07:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0hzQ;->A08:Z

    iput v3, v4, LX/0hzQ;->A00:I

    iget-object v0, v1, LX/0X0G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v6, v1, LX/0X0G;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v3}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    iget-object v11, v2, LX/0XyH;->A03:LX/0aq8;

    iget-object v4, v2, LX/0XyH;->A02:LX/0xEH;

    iget-object v2, v2, LX/0XyH;->A01:Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-static {v2, v4, v0}, LX/0wuN;->A00(Lcom/instagram/mediapublisher/model/VideoMetadata;LX/0xEH;I)LX/0DR1;

    move-result-object v15

    iget-object v0, v2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/VideoSourceMetadata;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A02()LX/0Cpv;

    move-result-object v14

    iget v13, v15, LX/0DR1;->A01:I

    iget-object v0, v15, LX/0DR1;->A0J:LX/0jtN;

    invoke-interface {v0}, LX/0jtN;->CIL()F

    move-result v3

    const/16 v1, 0x2d0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v3, v0, v1, v13, v5}, LX/0bQq;->A00(FFIIZ)LX/0bQq;

    move-result-object v16

    iget-boolean v3, v11, LX/0aq8;->A01:Z

    iget-boolean v2, v2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Z

    iget-boolean v1, v11, LX/0aq8;->A02:Z

    iget-boolean v0, v11, LX/0aq8;->A00:Z

    move/from16 v21, v1

    move/from16 v22, v12

    move/from16 v23, v5

    move/from16 v24, v0

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v24}, LX/0bkK;->A07(LX/0Cpv;LX/0DR1;LX/0bQq;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DR1;

    move-result-object v1

    iget-object v0, v4, LX/0xEH;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v0

    filled-new-array {v15, v1}, [LX/0DR1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR1;

    invoke-static {v0}, LX/0wuN;->A01(LX/0DR1;)Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    move-result-object v1

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0M:[LX/0VUU;

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v30, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    move/from16 v29, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v28, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v27, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v26, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v25, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v24, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    move/from16 v23, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    move/from16 v22, v0

    iget-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    move-object/from16 v20, v0

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    move/from16 v19, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    move/from16 v18, v0

    iget v13, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iget-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iget v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iget-boolean v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iget-object v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    iget-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v30

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v0, v29

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    iput v15, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    iput v15, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    move/from16 v0, v28

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v0, v27

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v0, v26

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iput v13, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iput-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iput v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iput-boolean v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iput-object v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    new-instance v1, LX/0erM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0erM;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    goto :goto_3

    :cond_d
    iget-object v0, v4, LX/0hzQ;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;

    iget-object v8, v4, LX/0hzQ;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v4, LX/0hzQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/0jlP;

    iget-object v9, v4, LX/0hzQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/10Kn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0jlP;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00(LX/0jlP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v9, LX/10Kn;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;

    if-nez v7, :cond_f

    sget-object v0, LX/0lKu;->A00:LX/0lKu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v15, LX/0lLc;->A00:LX/0lLc;

    :goto_4
    check-cast v15, Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy;

    :goto_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    sget-object v16, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A03:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v27, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    move/from16 v26, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    move/from16 v25, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    move/from16 v24, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v23, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v22, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v21, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v20, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v19, v0

    iget v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    move/from16 v18, v0

    iget v13, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iget-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    iget-object v10, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    iget-boolean v9, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iget v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iget v7, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iget-object v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iget v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iget-boolean v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iget-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v0, v26

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v0, v21

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v0, v20

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    iput v13, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    iput-object v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    iput-object v10, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    iput-boolean v9, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    iput v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    iput v7, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    iput-object v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    iput v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    iput-boolean v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    iput-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_e
    sget-object v15, LX/0lLd;->A00:LX/0lLd;

    goto/16 :goto_4

    :cond_f
    instance-of v0, v7, LX/0erN;

    if-eqz v0, :cond_10

    check-cast v7, LX/0erN;

    iget-object v0, v7, LX/0erN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0lKy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0lKy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_10
    invoke-direct {v10, v7}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00(LX/0jlP;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v15, LX/0lLA;->A00:LX/0lLA;

    goto/16 :goto_4

    :cond_11
    sget-object v15, LX/0lLH;->A00:LX/0lLH;

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/10KT;->A02:[LX/0VUU;

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/10KT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/10KT;->A01:Ljava/util/List;

    iput-object v15, v1, LX/10KT;->A00:Lcom/instagram/mediapublisher/operations/quality/VideoQualityStrategy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v3, 0x0

    const-string v2, "VIDEO_QUALITY_UNAVAILABLE"

    const-string v1, "No usable video quality plan"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0WER;

    invoke-direct {v4, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v4, LX/0WER;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0WER;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v4

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v4

    throw v4

    :cond_15
    const-class v0, LX/1Acl;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input metadata is not a "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_16
    const-class v0, LX/10Km;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v6, v0}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_17
    invoke-static {v9}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " names no media"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method

.method public final DAP()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final DBc()LX/0khR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00:LX/0khR;

    return-object v0
.end method

.method public final Dp8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic H4h(LX/0WQd;LX/0jkt;LX/0jkv;LX/0kcN;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/10Kn;

    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A01(LX/0WQd;LX/0kcN;LX/10Kn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
