.class public final LX/0ibN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.data.RiffCutoutUploader$uploadAnimatedWebP$2"
    f = "RiffCutoutUploader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01HP;

.field public final synthetic A03:LX/0bNY;

.field public final synthetic A04:LX/0bZq;

.field public final synthetic A05:LX/08ao;

.field public final synthetic A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A07:LX/0aXA;

.field public final synthetic A08:Ljava/io/File;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0aXA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;II)V
    .locals 1

    iput-object p2, p0, LX/0ibN;->A03:LX/0bNY;

    iput-object p3, p0, LX/0ibN;->A04:LX/0bZq;

    iput-object p7, p0, LX/0ibN;->A08:Ljava/io/File;

    iput-object p6, p0, LX/0ibN;->A07:LX/0aXA;

    iput-object p8, p0, LX/0ibN;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0ibN;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p4, p0, LX/0ibN;->A05:LX/08ao;

    iput-object p9, p0, LX/0ibN;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0ibN;->A02:LX/01HP;

    iput-object p10, p0, LX/0ibN;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0ibN;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0ibN;->A0D:Ljava/util/List;

    iput p14, p0, LX/0ibN;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0ibN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ibN;->A03:LX/0bNY;

    iget-object v3, v0, LX/0ibN;->A04:LX/0bZq;

    iget-object v7, v0, LX/0ibN;->A08:Ljava/io/File;

    iget-object v6, v0, LX/0ibN;->A07:LX/0aXA;

    iget-object v8, v0, LX/0ibN;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0ibN;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v4, v0, LX/0ibN;->A05:LX/08ao;

    iget-object v9, v0, LX/0ibN;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0ibN;->A02:LX/01HP;

    iget-object v10, v0, LX/0ibN;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0ibN;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0ibN;->A0D:Ljava/util/List;

    iget v14, v0, LX/0ibN;->A01:I

    iget v15, v0, LX/0ibN;->A00:I

    new-instance v0, LX/0ibN;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v15}, LX/0ibN;-><init>(LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0aXA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0ibN;->A03:LX/0bNY;

    if-eqz v5, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0bNY;->A05(Ljava/lang/Integer;)V

    :cond_0
    iget-object v12, v1, LX/0ibN;->A04:LX/0bZq;

    if-eqz v12, :cond_1

    sget-object v7, LX/0W5l;->A04:LX/0W5l;

    const-wide/16 v2, 0x0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const/4 v9, 0x0

    move-object v6, v12

    move-object v8, v0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/0bZq;->A02(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    const/16 v18, 0x0

    :try_start_0
    iget-object v0, v1, LX/0ibN;->A08:Ljava/io/File;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_e

    iget-object v11, v1, LX/0ibN;->A07:LX/0aXA;

    iget-object v10, v11, LX/0aXA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0ibN;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/0ibN;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v0, 0x18

    new-instance v6, LX/0pok;

    invoke-direct {v6, v11, v0}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v18

    sget-object v3, LX/0Dww;->A00:LX/0Dww;

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v4

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v3

    const/4 v15, 0x0

    const/16 v25, 0x0

    if-nez v7, :cond_2

    if-eqz v2, :cond_5

    :cond_2
    invoke-virtual {v4, v10}, LX/0RS3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v10}, LX/0RS3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0bgi;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v20

    :cond_3
    const/4 v2, 0x2

    new-instance v0, LX/0U8K;

    invoke-direct {v0, v6, v2}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v19, LX/0Dwz;->A00:LX/0Dwz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v0, "CUTOUT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v10}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v10, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810cbc0013489cL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v24

    sget-object v22, LX/018H;->A00:LX/018H;

    move/from16 v23, v15

    invoke-virtual/range {v19 .. v24}, LX/0Dwz;->A0C(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/05iG;

    invoke-direct {v0, v4}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget v8, v1, LX/0ibN;->A01:I

    iget v7, v1, LX/0ibN;->A00:I

    iget-object v6, v1, LX/0ibN;->A09:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v14, v1, LX/0ibN;->A0B:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/05iG;->A4k:Ljava/lang/String;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v0, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05iG;->A75:Z

    iput-boolean v2, v0, LX/05iG;->A6O:Z

    const-string v3, "image/webp"

    iput-object v3, v0, LX/05iG;->A4o:Ljava/lang/String;

    iput-boolean v2, v0, LX/05iG;->A6Q:Z

    invoke-virtual {v0, v8, v7}, LX/05iG;->A0W(II)V

    const/4 v3, 0x6

    iput v3, v0, LX/05iG;->A0I:I

    iget-object v3, v0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v2, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0E:Z

    if-nez v6, :cond_6

    const-string v6, "riff"

    :cond_6
    iput-object v6, v3, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    iput-object v14, v0, LX/05iG;->A59:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v8, v1, LX/0ibN;->A05:LX/08ao;

    const/16 v6, 0x14

    new-instance v3, LX/0czI;

    invoke-direct {v3, v6}, LX/0czI;-><init>(I)V

    invoke-interface {v8, v0, v3}, LX/0kjM;->GzT(LX/05iG;LX/1aXn;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    move-result-wide v34

    const-wide/16 v6, 0x400

    div-long v19, v34, v6

    new-instance v13, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v13}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v9, LX/0QYr;

    invoke-direct {v9, v11, v13, v4, v2}, LX/0QYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v11, LX/0aXA;->A02:LX/0VUU;

    move-object/from16 v44, v3

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v3, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    invoke-static {v0, v3, v2}, LX/08iy;->A00(LX/05iG;LX/08iy;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v6, LX/02jc;->A00:LX/02jc;

    move-object/from16 v3, v18

    invoke-interface {v8, v0, v3, v6}, LX/0kjM;->GzC(LX/05iG;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v0, v15, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    sget-object v23, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v21, 0x3c

    move-wide/from16 v3, v21

    move-object/from16 v7, v23

    invoke-virtual {v13, v3, v4, v7}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const-wide/16 v32, -0x1

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    invoke-interface/range {v29 .. v35}, LX/0kjM;->GzD(LX/05iG;Ljava/util/Map;JJ)V

    invoke-static/range {v16 .. v17}, LX/0C37;->A0C(J)J

    move-result-wide v3

    long-to-double v6, v3

    if-eqz v5, :cond_7

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_7
    if-eqz v12, :cond_8

    sget-object v30, LX/0W5l;->A03:LX/0W5l;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v6, v7}, Ljava/lang/Double;-><init>(D)V

    invoke-static/range {v19 .. v20}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static/range {v19 .. v20}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v29, v12

    move-object/from16 v31, v3

    move-object/from16 v34, v18

    invoke-virtual/range {v29 .. v34}, LX/0bZq;->A02(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v3, v18

    invoke-interface {v8, v0, v3}, LX/0kjM;->GzV(LX/05iG;LX/0kia;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v40

    iget-object v13, v1, LX/0ibN;->A02:LX/01HP;

    iget-object v8, v1, LX/0ibN;->A0A:Ljava/lang/String;

    invoke-static/range {v19 .. v20}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v39

    iget-object v3, v1, LX/0ibN;->A0D:Ljava/util/List;

    move-object/from16 v20, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v42

    if-eqz v5, :cond_9

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/0bNY;->A05(Ljava/lang/Integer;)V

    :cond_9
    if-eqz v12, :cond_a

    sget-object v30, LX/0W5l;->A04:LX/0W5l;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    move-object/from16 v29, v12

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    invoke-virtual/range {v29 .. v34}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v19

    const/16 v37, 0x1fe

    const/16 v38, 0x69

    new-instance v3, LX/06uq;

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    invoke-direct/range {v26 .. v38}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v6, 0x3bd

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v24, :cond_b

    const-string v24, "riff"

    :cond_b
    const-string v7, "creation_flow_type"

    move-object/from16 v6, v24

    invoke-virtual {v3, v7, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cutout_entry_point"

    invoke-virtual {v3, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v13, :cond_c

    goto :goto_1

    :cond_c
    move-object v7, v8

    goto :goto_2

    :goto_1
    invoke-static {v13}, LX/0ayA;->A01(LX/01HP;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v6, "source_content_type"

    invoke-virtual {v3, v6, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    move-object/from16 v8, v20

    :cond_d
    const-string v6, "likeness_user_ids"

    invoke-virtual {v3, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v7, "source_provenance"

    move-object/from16 v6, v25

    invoke-virtual {v3, v7, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "data"

    invoke-virtual {v4, v3, v6}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v3, v19

    invoke-static {v4, v3}, LX/0ccY;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/01RQ;

    move-result-object v4

    invoke-static {v10, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v7

    new-instance v6, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v6}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v3, LX/0ccV;

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v0

    move-object/from16 v41, v6

    invoke-direct/range {v35 .. v43}, LX/0ccV;-><init>(LX/0bNY;LX/0bZq;LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V

    new-instance v2, LX/0ccE;

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v39

    move-object/from16 v29, v6

    move-wide/from16 v30, v42

    invoke-direct/range {v24 .. v31}, LX/0ccE;-><init>(LX/0bNY;LX/0bZq;LX/0aXA;Ljava/lang/Long;Ljava/util/concurrent/CompletableFuture;J)V

    invoke-static {v4, v10}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v8

    invoke-interface {v7, v2, v3, v4, v8}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-wide/from16 v2, v21

    move-object/from16 v4, v23

    invoke-virtual {v6, v2, v3, v4}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0WK4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v2, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    return-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    goto :goto_3

    :catchall_2
    move-exception v3

    :goto_3
    :try_start_6
    invoke-interface/range {v44 .. v44}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v2, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v8

    goto :goto_4

    :cond_e
    :try_start_7
    invoke-static/range {v16 .. v17}, LX/0C37;->A0C(J)J

    move-result-wide v6

    long-to-double v2, v6

    if-eqz v5, :cond_f

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_f
    if-eqz v12, :cond_10

    sget-object v7, LX/0W5l;->A02:LX/0W5l;

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v12

    move-object v8, v4

    move-object/from16 v9, v18

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, LX/0bZq;->A02(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_10
    new-instance v2, LX/0ekN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v3, LX/0VGR;

    invoke-direct {v3, v2}, LX/0VGR;-><init>(LX/0jkP;)V

    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v8

    move-object/from16 v0, v18

    :goto_4
    invoke-static/range {v16 .. v17}, LX/0C37;->A0C(J)J

    move-result-wide v6

    long-to-double v2, v6

    iget-object v4, v1, LX/0ibN;->A08:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v6, 0x400

    div-long/2addr v9, v6

    invoke-static {v9, v10}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v18

    :cond_11
    if-eqz v5, :cond_12

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_12
    if-eqz v12, :cond_13

    sget-object v10, LX/0W5l;->A02:LX/0W5l;

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    instance-of v1, v8, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_15

    const-string v14, "upload_timeout"

    :goto_5
    move-object v9, v12

    move-object v11, v4

    move-object/from16 v12, v18

    move-object v13, v12

    invoke-virtual/range {v9 .. v14}, LX/0bZq;->A02(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_13
    instance-of v1, v8, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_14

    new-instance v1, LX/0ekP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ekP;->A00:LX/05iG;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0jkP;

    new-instance v3, LX/0VGR;

    invoke-direct {v3, v1}, LX/0VGR;-><init>(LX/0jkP;)V

    return-object v3

    :cond_14
    new-instance v1, LX/0ekO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ekO;->A00:LX/05iG;

    goto :goto_6

    :cond_15
    instance-of v1, v8, Ljava/io/IOException;

    if-eqz v1, :cond_16

    const-string v14, "upload_failed_io"

    goto :goto_5

    :cond_16
    instance-of v1, v8, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_17

    const-string v14, "upload_failed_interrupted"

    goto :goto_5

    :cond_17
    const-string v14, "upload_failed_unknown"

    goto :goto_5
.end method
