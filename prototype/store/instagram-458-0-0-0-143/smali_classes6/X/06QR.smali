.class public final LX/06QR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

.field public A04:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

.field public A05:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

.field public A06:LX/01Be;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

.field public A09:LX/0OEs;

.field public A0A:LX/0XWP;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/LinkedHashMap;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v7, 0x7fffff

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    const/4 v8, 0x0

    .line 268435464
    const/4 v3, 0x0

    .line 268435465
    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    .line 268435466
    .line 268435467
    move-object v2, v1

    .line 268435468
    move v4, v3

    .line 268435469
    move v5, v3

    .line 268435470
    move v6, v3

    .line 268435471
    invoke-direct/range {v0 .. v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/06QR;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/01Be;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/0XWP;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZZZ)V
    .locals 12

    const/4 v11, 0x0

    const/4 v0, 0x5

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v10, 0x7fffff

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    iput-object v3, p0, LX/06QR;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/06QR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    move-object/from16 v0, p19

    iput-object v0, p0, LX/06QR;->A0S:Ljava/util/Map;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06QR;->A0A:LX/0XWP;

    const/4 v1, 0x0

    iput-object v4, p0, LX/06QR;->A0L:Ljava/util/List;

    iput-object v2, p0, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    iput-object p2, p0, LX/06QR;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/06QR;->A0I:Ljava/util/List;

    iput-object p3, p0, LX/06QR;->A05:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/06QR;->A0b:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/06QR;->A0e:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/06QR;->A0h:Z

    move-object/from16 v2, p11

    if-nez p11, :cond_4

    move-object v0, v4

    :goto_0
    iput-object v0, p0, LX/06QR;->A0K:Ljava/util/List;

    move-object/from16 v2, p12

    if-nez p12, :cond_3

    move-object v0, v4

    :goto_1
    iput-object v0, p0, LX/06QR;->A0M:Ljava/util/List;

    move-object/from16 v2, p13

    if-nez p13, :cond_2

    move-object v0, v4

    :goto_2
    iput-object v0, p0, LX/06QR;->A0N:Ljava/util/List;

    move-object/from16 v2, p14

    if-nez p14, :cond_1

    move-object v0, v4

    :goto_3
    iput-object v0, p0, LX/06QR;->A0J:Ljava/util/List;

    move-object/from16 v0, p9

    if-eqz p9, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_0
    iput-object v1, p0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06QR;->A0Q:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06QR;->A0P:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06QR;->A0O:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06QR;->A0R:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06QR;->A0C:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, LX/06QR;->A00:I

    move/from16 v0, p26

    iput-boolean v0, p0, LX/06QR;->A0c:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/06QR;->A0d:Z

    iput-boolean v11, p0, LX/06QR;->A0f:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/06QR;->A0g:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/06QR;->A0a:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/06QR;->A0V:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/06QR;->A0X:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/06QR;->A0Y:Z

    move/from16 v0, p33

    iput-boolean v0, p0, LX/06QR;->A0W:Z

    move-object/from16 v0, p4

    iput-object v0, p0, LX/06QR;->A06:LX/01Be;

    move/from16 v0, p22

    iput v0, p0, LX/06QR;->A01:I

    move/from16 v0, p21

    iput v0, p0, LX/06QR;->A02:I

    const/16 v0, 0x2d

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06QR;->A0U:LX/0VUU;

    const/16 v0, 0x2c

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06QR;->A0T:LX/0VUU;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/16 v0, 0x2d

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06QR;->A0U:LX/0VUU;

    const/16 v0, 0x2c

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06QR;->A0T:LX/0VUU;

    return-void
.end method

.method public final A01(Ljava/util/Set;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06QR;->A0U:LX/0VUU;

    if-nez v0, :cond_0

    const-string/jumbo v0, "storyGatedFeaturesLazy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06QR;->A0U:LX/0VUU;

    if-nez v0, :cond_1

    const-string/jumbo v0, "storyGatedFeaturesLazy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_4
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/06QR;

    iget v1, p0, LX/06QR;->A00:I

    iget v0, p1, LX/06QR;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06QR;->A0c:Z

    iget-boolean v0, p1, LX/06QR;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06QR;->A0f:Z

    iget-boolean v0, p1, LX/06QR;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06QR;->A0b:Z

    iget-boolean v0, p1, LX/06QR;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06QR;->A0e:Z

    iget-boolean v0, p1, LX/06QR;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06QR;->A0h:Z

    iget-boolean v0, p1, LX/06QR;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06QR;->A0S:Ljava/util/Map;

    iget-object v0, p1, LX/06QR;->A0S:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/06QR;->A0A:LX/0XWP;

    iget-object v0, p1, LX/06QR;->A0A:LX/0XWP;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_4
    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/06QR;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_6
    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    iget-object v0, p1, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_8
    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/06QR;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iget-object v0, p1, LX/06QR;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_a
    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/06QR;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/06QR;->A0I:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_c
    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/06QR;->A05:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    iget-object v0, p1, LX/06QR;->A05:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QR;->A0K:Ljava/util/List;

    iget-object v0, p1, LX/06QR;->A0K:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_e
    if-eqz v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/06QR;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/06QR;->A0M:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_10
    if-eqz v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/06QR;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/06QR;->A0N:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_12
    if-eqz v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/06QR;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/06QR;->A0J:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_14
    if-eqz v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_16
    if-eqz v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, LX/06QR;->A0d:Z

    iget-boolean v0, p1, LX/06QR;->A0d:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06QR;->A02:I

    iget v0, p1, LX/06QR;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06QR;->A01:I

    iget v0, p1, LX/06QR;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06QR;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06QR;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_18
    if-eqz v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, LX/06QR;->A06:LX/01Be;

    iget-object v0, p1, LX/06QR;->A06:LX/01Be;

    if-eqz v1, :cond_1a

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1a
    if-eqz v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, LX/06QR;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/06QR;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1c
    if-eqz v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, LX/06QR;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/06QR;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QR;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, p1, LX/06QR;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/06QR;->A0S:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06QR;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0A:LX/0XWP;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06QR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0c:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A04:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0I:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A05:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06QR;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06QR;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0b:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0e:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0h:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0K:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0M:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0N:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0J:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0g:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0a:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0V:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0X:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0Y:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0W:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06QR;->A0d:Z

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/06QR;->A06:LX/01Be;

    if-eqz v2, :cond_0

    sget-object v1, LX/01Be;->A09:LX/01Be;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/06QR;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06QR;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v1, v4

    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_d

    :cond_4
    const/4 v0, 0x0

    goto :goto_c

    :cond_5
    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
