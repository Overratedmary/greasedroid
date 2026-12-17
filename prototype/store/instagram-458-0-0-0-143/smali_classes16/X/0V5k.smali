.class public final LX/0V5k;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0V5k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V5k;->A00:LX/0V5k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BYb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_dest"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BYc()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cta_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Sv;->A00(LX/06s2;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BZ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1M(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Bk7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ds_hint_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Bt5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "facepiles"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BuY()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "feature_flags_map"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uf9;->A00(LX/06s2;Lcom/instagram/api/schemas/TISUFeatureFlagsMap;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CV5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "media_dicts"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CfE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "netego_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->D2l()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C23;->A1N(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1G(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Djl()LX/05Tt;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "tixu_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Djo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "toast_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1H(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStoryImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p1

    check-cast v12, LX/05ma;

    invoke-static {v12}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v14

    :cond_0
    move-object v13, v14

    move-object v11, v14

    move-object v10, v14

    move-object/from16 v16, v14

    move-object v9, v14

    move-object v8, v14

    move-object/from16 v17, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v15, v14

    move-object v3, v14

    move-object v2, v14

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "tixu_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Tt;->A00(Ljava/lang/String;)LX/05Tt;

    move-result-object v15

    goto :goto_1

    :sswitch_1
    const-string v0, "quick_promotion_id"

    invoke-static {v12, v0, v1, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "feature_flags_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/16 v17, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Uf9;->A00:LX/0Uf9;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/TISUFeatureFlagsMapImpl;

    goto :goto_1

    :sswitch_3
    invoke-static {v12, v1, v7}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "media_dicts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :goto_2
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v12, v11}, LX/0293;->A1Q(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "cta_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/05Sv;->A00:LX/05Sv;

    invoke-virtual {v0, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto :goto_1

    :sswitch_6
    const-string v0, "toast_text"

    invoke-static {v12, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "cta_text"

    invoke-static {v12, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "cta_dest"

    invoke-static {v12, v0, v1, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "ds_hint_id"

    invoke-static {v12, v0, v1, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "netego_title"

    invoke-static {v12, v0, v1, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "facepiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    :goto_3
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v12, v13}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v13, v14

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "tracking_token"

    invoke-static {v12, v0, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "subtitle"

    invoke-static {v12, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    new-instance v14, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStoryImpl;

    move-object/from16 v28, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v28}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStoryImpl;-><init>(LX/05Tt;Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TISUFeatureFlagsMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_d
        -0x738ce98f -> :sswitch_c
        -0x68abbebc -> :sswitch_b
        -0x5f0c1957 -> :sswitch_a
        -0x350919dd -> :sswitch_9
        -0x30a9008f -> :sswitch_8
        -0x30a1ba04 -> :sswitch_7
        -0x19ead7bb -> :sswitch_6
        -0x24e73a1 -> :sswitch_5
        -0x843c9e -> :sswitch_4
        0xd1b -> :sswitch_3
        0x31ae19b -> :sswitch_2
        0x46051b49 -> :sswitch_1
        0x6361c327 -> :sswitch_0
    .end sparse-switch
.end method
