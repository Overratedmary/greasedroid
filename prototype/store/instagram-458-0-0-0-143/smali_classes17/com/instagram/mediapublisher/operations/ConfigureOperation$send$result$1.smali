.class public final Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mediapublisher.operations.ConfigureOperation$send$result$1"
    f = "ConfigureOperation.kt"
    l = {
        0x132
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Y3L;

.field public final synthetic A02:Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;


# direct methods
.method public constructor <init>(LX/0Y3L;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->A02:Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    iput-object p1, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->A01:LX/0Y3L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->A02:Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    iget-object v1, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->A01:LX/0Y3L;

    new-instance v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;-><init>(LX/0Y3L;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    sget-object v36, LX/02cp;->A02:LX/02cp;

    move-object/from16 v91, p0

    move-object/from16 v0, v91

    iget v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v91

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->A02:Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    move-object/from16 v53, v0

    move-object/from16 v0, v91

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->A01:LX/0Y3L;

    move-object/from16 v90, v0

    move-object/from16 v0, v91

    iput v6, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation$send$result$1;->A00:I

    move-object/from16 v5, v53

    check-cast v5, LX/0VHt;

    const/4 v1, 0x0

    move-object/from16 v0, v90

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Y3L;->A01:LX/0jkz;

    instance-of v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;

    if-eqz v2, :cond_1f0

    check-cast v0, Linstagram/features/clips/capture/upload/ClipsShareParams;

    :goto_0
    const-string v4, "Session "

    if-nez v0, :cond_2

    move-object/from16 v0, v90

    iget-object v0, v0, LX/0Y3L;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is missing ClipsShareParams."

    :goto_1
    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0eqP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0eqP;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0jlN;

    instance-of v0, v4, LX/0eqP;

    if-eqz v0, :cond_1

    check-cast v4, LX/0eqP;

    iget-object v0, v4, LX/0eqP;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00(Ljava/lang/String;)LX/0eoO;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v36

    if-ne v1, v0, :cond_1f1

    return-object v36

    :cond_1
    instance-of v0, v4, LX/0eqQ;

    if-eqz v0, :cond_1f2

    check-cast v4, LX/0eqQ;

    move-object/from16 v2, v90

    move-object/from16 v1, v53

    move-object/from16 v0, v91

    invoke-static {v2, v4, v1, v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A01(LX/0Y3L;LX/0eqQ;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object/from16 v2, v90

    iget-object v2, v2, LX/0Y3L;->A06:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xtd;

    if-nez v3, :cond_3

    move-object/from16 v0, v90

    iget-object v0, v0, LX/0Y3L;->A05:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " has "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " content uploads, not one."

    goto :goto_1

    :cond_3
    iget-object v8, v5, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, v90

    iget-object v7, v2, LX/0Y3L;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/16 v65, 0x1

    iget-object v4, v3, LX/0Xtd;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v2, v3, LX/0Xtd;->A02:Ljava/lang/String;

    move-object/from16 v89, v2

    iget-object v3, v3, LX/0Xtd;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_4

    const/16 v65, 0x0

    :cond_4
    const/16 v27, 0x0

    if-eqz v4, :cond_e

    iget v2, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    iget v2, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    :goto_4
    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A09:LX/07dm;

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Y:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v52, v2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    sget-object v2, LX/07dm;->A6b:LX/07dm;

    if-eq v13, v2, :cond_5

    sget-object v2, LX/07dm;->A6Z:LX/07dm;

    if-ne v13, v2, :cond_6

    :cond_5
    sget-object v15, LX/0DzK;->A0H:Ljava/lang/String;

    sget-object v16, LX/0DzK;->A0I:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    new-instance v2, LX/0asW;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, LX/0asW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    move-object/from16 v23, v2

    if-eqz v2, :cond_7

    iget-object v11, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    new-instance v2, LX/0asW;

    move-object v14, v2

    move-object/from16 v15, v23

    move-object/from16 v16, v27

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0asW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v41

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1s:Ljava/util/List;

    move-object/from16 v37, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A23:Ljava/util/List;

    move-object/from16 v19, v2

    if-eqz v2, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_a

    :cond_8
    :goto_5
    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1N:Ljava/lang/String;

    move-object/from16 v40, v2

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v11

    const-string v10, "reel"

    invoke-static {v11, v10}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81003c000000b2L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v11, v10}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v21, LX/0ZtU;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v3, v2, LX/0ZtU;->A00:Ljava/util/Set;

    :goto_6
    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v69, v2

    move-object/from16 v2, v90

    iget-wide v2, v2, LX/0Y3L;->A00:J

    move-wide/from16 v47, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1O:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A14:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A15:Ljava/lang/String;

    move-object/from16 v50, v2

    const/16 v2, 0x237

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v45

    const/16 v2, 0x238

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v46

    const/16 v2, 0x239

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v49

    move-object/from16 v2, v89

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    move-object/from16 v2, v37

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    move-object/from16 v2, v69

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0VHt;->A00:Landroid/content/Context;

    move-object/from16 v88, v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v56, LX/0I47;->A04:LX/0I47;

    sget-object v3, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v3, v2}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v62

    move-object/from16 v54, v13

    move-object/from16 v55, v8

    move-object/from16 v57, v7

    move-object/from16 v60, v89

    move-object/from16 v61, v27

    move-object/from16 v63, v27

    move-object/from16 v64, v27

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    invoke-static/range {v54 .. v68}, LX/0F4I;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0I47;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/03nF;

    move-result-object v3

    const-string v2, "1"

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0asW;

    iget-object v12, v5, LX/0asW;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0asW;->A02:Ljava/lang/String;

    iget-object v10, v5, LX/0asW;->A00:Ljava/lang/String;

    iget-object v9, v5, LX/0asW;->A04:Ljava/lang/String;

    iget-object v5, v5, LX/0asW;->A03:Ljava/lang/String;

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    invoke-static/range {v28 .. v34}, LX/0F4I;->A08(LX/0khT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_a
    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6y()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BwI()LX/0Fde;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xa

    if-eq v3, v2, :cond_c

    const/16 v2, 0x10

    if-eq v3, v2, :cond_b

    const/16 v2, 0x33

    if-ne v3, v2, :cond_8

    sget-object v12, LX/06bU;->A15:LX/06bU;

    :goto_8
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Kr;

    iput-object v12, v2, LX/08Kr;->A01:LX/06bU;

    goto :goto_9

    :cond_b
    sget-object v12, LX/06bU;->A0V:LX/06bU;

    goto :goto_8

    :cond_c
    sget-object v12, LX/06bU;->A0S:LX/06bU;

    goto :goto_8

    :cond_d
    new-instance v2, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    invoke-direct/range {v24 .. v32}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    const v11, 0x4533e4c1

    const-string v10, "itas-android"

    invoke-static {v2, v10, v11, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9, v12}, LX/08Kr;->A00(LX/08lS;LX/06bU;)LX/08Kr;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    goto/16 :goto_5

    :cond_e
    move-object/from16 v58, v27

    move-object/from16 v59, v27

    goto/16 :goto_4

    :cond_f
    const/16 v43, 0x2

    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2T:Z

    move/from16 v20, v5

    const-string v32, "954255173121948"

    const-string v24, "app_attribution_id"

    const-string v5, "true"

    move-object/from16 v87, v5

    if-eqz v20, :cond_32

    const-string v9, "is_created_from_basel"

    invoke-interface {v3, v9, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v24

    move-object/from16 v9, v32

    invoke-interface {v3, v10, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2f:Z

    if-eqz v9, :cond_10

    const-string v9, "is_pass_through_creation"

    invoke-interface {v3, v9, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_a
    const-string v26, "async_publish"

    move-object/from16 v9, v26

    invoke-interface {v3, v9, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A18:Ljava/lang/String;

    move-object/from16 v39, v9

    const-string v38, "caption"

    if-eqz v9, :cond_11

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_11

    move-object/from16 v10, v38

    move-object/from16 v9, v39

    invoke-interface {v3, v10, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0D:LX/0Skq;

    if-eqz v11, :cond_12

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v10

    invoke-static {v10}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-static {v9, v11}, LX/038x;->A00(LX/06s2;LX/0Skq;)V

    invoke-static {v9, v10}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "caption_add_on"

    invoke-interface {v3, v9, v10}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0N:LX/05PS;

    if-eqz v11, :cond_13

    const v10, -0x60a68e2c

    const-string v9, "itas-android"

    invoke-interface {v11, v10, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v9, v10}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v10

    new-instance v9, LX/0Suw;

    invoke-direct {v9, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9}, LX/0H39;->A08(LX/0Suw;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "linked_media_info"

    invoke-interface {v3, v9, v10}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A07:I

    invoke-static {v9}, LX/095a;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v28, v10

    iget-object v10, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v25, v10

    iget-object v11, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    if-eqz v20, :cond_2e

    const-string v9, "63"

    :cond_14
    :goto_b
    const-string v10, "source_type"

    invoke-interface {v3, v10, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "edits"

    const-string v42, "creation_tool_info"

    if-eqz v65, :cond_34

    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0W:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v11, :cond_1f4

    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1v:Ljava/util/List;

    if-eqz v10, :cond_1f3

    invoke-static {v9, v10}, LX/0H39;->A0B(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    const-string v9, "clips"

    invoke-interface {v3, v9, v10}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A05:I

    int-to-double v9, v9

    invoke-static {v3, v11, v9, v10}, LX/0khT;->A00(LX/0khT;Lcom/instagram/pendingmedia/model/ClipInfo;D)V

    iget-boolean v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2L:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "audio_muted"

    invoke-interface {v3, v9, v10}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0f:LX/05jI;

    iget v10, v9, LX/05jI;->A01:I

    iget v9, v9, LX/05jI;->A00:I

    invoke-static {v10, v9}, LX/0H39;->A02(II)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v12, v9}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0u:Ljava/lang/Boolean;

    if-eqz v9, :cond_16

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "revshare_ads_toggled_on"

    invoke-interface {v3, v9, v10}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-boolean v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2N:Z

    if-eqz v9, :cond_17

    const-string v9, "video_subtitles_enabled"

    invoke-interface {v3, v9, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v9, 0x810c8c000047a3L

    invoke-static {v12, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v37, LX/018G;->A00:LX/018G;

    :cond_18
    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Z:LX/05jO;

    if-eqz v13, :cond_19

    iget-object v9, v13, LX/05jO;->A06:Ljava/util/List;

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v9

    const/16 v34, 0x1

    if-eq v9, v6, :cond_1a

    :cond_19
    const/16 v34, 0x0

    :cond_1a
    sget-object v15, LX/06bU;->A0M:LX/06bU;

    sget-object v14, LX/06bU;->A0O:LX/06bU;

    sget-object v12, LX/06bU;->A13:LX/06bU;

    filled-new-array {v15, v14, v12}, [LX/06bU;

    move-result-object v9

    invoke-static {v9}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    if-eqz v13, :cond_1b

    iget-object v10, v13, LX/05jO;->A06:Ljava/util/List;

    if-eqz v10, :cond_1b

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_2c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    :cond_1b
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v10, v14, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v9, v16, v29

    if-nez v9, :cond_2b

    :goto_c
    const/16 v33, 0x1

    :goto_d
    if-eqz v13, :cond_1c

    iget-object v10, v13, LX/05jO;->A06:Ljava/util/List;

    if-eqz v10, :cond_1c

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_29

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_1c
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v10, v12, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v9, v16, v29

    if-nez v9, :cond_28

    :goto_e
    const/16 v31, 0x1

    :goto_f
    if-eqz v13, :cond_1d

    iget-object v10, v13, LX/05jO;->A06:Ljava/util/List;

    if-eqz v10, :cond_1d

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_26

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_1d
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v10, v15, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v9, v14, v16

    if-nez v9, :cond_25

    :goto_10
    const/16 v30, 0x1

    :goto_11
    if-eqz v34, :cond_1e

    iget-object v14, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    if-eqz v14, :cond_1e

    move-object/from16 v9, v18

    instance-of v9, v9, Ljava/util/Collection;

    if-eqz v9, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_1e
    const/16 v59, 0x0

    :goto_12
    invoke-virtual {v11}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v56

    iget-boolean v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2S:Z

    iget-boolean v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2n:Z

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    move-object/from16 v54, v9

    move-object/from16 v55, v37

    move/from16 v57, v11

    move/from16 v58, v10

    invoke-static/range {v54 .. v59}, LX/0H39;->A0A(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v34, :cond_33

    if-nez v33, :cond_1f

    if-nez v31, :cond_1f

    if-eqz v30, :cond_33

    :cond_1f
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_20

    iget-object v9, v13, LX/05jO;->A06:Ljava/util/List;

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/0ejv;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    :goto_13
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v11, :cond_36

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_20
    const/4 v9, 0x0

    goto :goto_13

    :cond_21
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_22
    :goto_15
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06bU;

    iget-object v9, v12, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v9, v17, v15

    if-nez v9, :cond_22

    if-eqz v13, :cond_22

    iget-object v10, v13, LX/05jO;->A06:Ljava/util/List;

    if-eqz v10, :cond_22

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_23

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_15

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-static {v10}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v9

    if-ne v9, v12, :cond_24

    const/16 v59, 0x1

    goto/16 :goto_12

    :cond_25
    const/16 v30, 0x0

    goto/16 :goto_11

    :cond_26
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v10}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v9

    if-ne v9, v15, :cond_27

    goto/16 :goto_10

    :cond_28
    const/16 v31, 0x0

    goto/16 :goto_f

    :cond_29
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {v10}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v9

    if-ne v9, v12, :cond_2a

    goto/16 :goto_e

    :cond_2b
    const/16 v33, 0x0

    goto/16 :goto_d

    :cond_2c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v10}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v9

    if-ne v9, v14, :cond_2d

    goto/16 :goto_c

    :cond_2e
    const-string v10, "54"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v28, :cond_2f

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    :cond_2f
    if-eqz v25, :cond_30

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    :cond_30
    if-eqz v11, :cond_31

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    :cond_31
    const-string v9, "4"

    goto/16 :goto_b

    :cond_32
    iget-boolean v9, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-eqz v9, :cond_10

    move-object/from16 v10, v24

    move-object/from16 v9, v32

    invoke-interface {v3, v10, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_33
    move-object/from16 v9, v42

    invoke-interface {v3, v9, v10}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_34
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0K:LX/05kB;

    if-eqz v10, :cond_35

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v11

    invoke-static {v11}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-static {v9, v10}, LX/05jp;->A00(LX/06s2;LX/05kB;)V

    invoke-virtual {v9}, LX/06s2;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_35
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3, v12, v9}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_35
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    invoke-static {v10, v9}, LX/0H39;->A04(LX/05kB;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_37

    goto :goto_16

    :cond_36
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_16
    move-object/from16 v9, v42

    invoke-interface {v3, v9, v10}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_17
    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1p:Ljava/util/HashMap;

    if-eqz v13, :cond_39

    sget-object v14, LX/0F4I;->A01:[Ljava/lang/Integer;

    const/4 v12, 0x7

    const/4 v11, 0x0

    :goto_18
    aget-object v9, v14, v11

    invoke-static {v9}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-static {v10, v13}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v10, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_39

    goto :goto_18

    :cond_39
    iget-boolean v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2I:Z

    if-nez v9, :cond_3a

    const-string v5, "false"

    :cond_3a
    const-string v9, "hide_from_profile_grid"

    invoke-interface {v3, v9, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A08:LX/07iz;

    iget-wide v9, v5, LX/07iz;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x79

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0i:LX/05jJ;

    move-object/from16 v18, v5

    move-object v11, v5

    if-eqz v5, :cond_51

    sget-object v9, LX/05jJ;->A09:LX/05jJ;

    if-eq v5, v9, :cond_51

    :goto_19
    const-string v10, "audience"

    move-object/from16 v86, v10

    if-eqz v11, :cond_4c

    iget-object v5, v11, LX/05jJ;->A00:Ljava/lang/String;

    :goto_1a
    invoke-interface {v3, v10, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0p:Ljava/lang/Boolean;

    if-eqz v5, :cond_3c

    invoke-static {v5}, LX/0C3B;->A0k(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "is_paid_partnership"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0U:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v10, "sponsor_tags"

    if-eqz v5, :cond_3d

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2e:Z

    invoke-static {v9, v5}, LX/0H39;->A0E(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v10, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1r:Ljava/util/List;

    if-eqz v9, :cond_3e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3e

    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2e:Z

    invoke-static {v9, v5}, LX/0H39;->A0E(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v10, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0B:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v5, :cond_3f

    invoke-static {v5}, LX/0H39;->A03(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "media_gating_info"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0C:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v10, :cond_43

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    sget-object v12, LX/02cv;->A00:LX/02db;

    invoke-virtual {v12, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-static {v5, v10}, LX/0VD1;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    invoke-static {v5, v9}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "branded_content_project_metadata"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v9, -0xf2b51bd

    const-string v5, "itas-android"

    invoke-static {v10, v5, v9, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v5, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v11, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_40

    move-object v10, v9

    :cond_40
    const v5, 0x3df23b80

    invoke-interface {v11, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    move-object v9, v5

    :cond_41
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_42

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_43

    :cond_42
    invoke-static {v12, v10, v9}, LX/0C5H;->A0e(LX/02db;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_43

    const-string v5, "app_install_cta_info"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2G:Z

    if-eqz v5, :cond_44

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v5, "create_pa_boost_post_access_token_not_expire"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Y:Ljava/lang/String;

    if-eqz v9, :cond_45

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_45

    const-string v5, "pa_ncs_participant_id"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2b:Z

    if-eqz v5, :cond_46

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v5, "ncs_share_to_reels_enabled"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2H:Z

    if-eqz v5, :cond_47

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v5, "archive_only"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2J:Z

    if-eqz v5, :cond_48

    const-string v5, "is_affiliate_commission_eligible"

    invoke-interface {v3, v5, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1X:Ljava/lang/String;

    if-eqz v9, :cond_49

    const-string v5, "media_folder"

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v4, :cond_4b

    iget v5, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    :goto_1b
    if-eqz v5, :cond_55

    if-eqz v4, :cond_4a

    iget v5, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    :goto_1c
    if-eqz v5, :cond_55

    goto :goto_1e

    :cond_4a
    const/4 v5, 0x0

    goto :goto_1c

    :cond_4b
    const/4 v5, 0x0

    goto :goto_1b

    :cond_4c
    sget-object v9, LX/05jJ;->A09:LX/05jJ;

    if-ne v5, v9, :cond_4d

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1G:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v5, :cond_4e

    :cond_4d
    const/4 v11, 0x0

    :cond_4e
    if-eqz v11, :cond_3b

    move-object/from16 v5, v18

    if-ne v5, v9, :cond_4f

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1G:Ljava/lang/String;

    if-eqz v5, :cond_4f

    :goto_1d
    if-eqz v5, :cond_3b

    iget-object v5, v9, LX/05jJ;->A00:Ljava/lang/String;

    invoke-interface {v3, v10, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "fan_club_id"

    move-object/from16 v5, v18

    if-ne v5, v9, :cond_50

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1G:Ljava/lang/String;

    if-eqz v5, :cond_50

    goto/16 :goto_1a

    :cond_4f
    const/4 v5, 0x0

    goto :goto_1d

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_51
    const/4 v11, 0x0

    goto/16 :goto_19

    :goto_1e
    :try_start_1
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v11

    new-instance v5, Landroid/util/JsonWriter;

    invoke-direct {v5, v11}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v9

    const-string v5, "source_width"

    invoke-virtual {v9, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    if-eqz v4, :cond_53

    iget v9, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    :goto_1f
    int-to-long v9, v9

    invoke-virtual {v5, v9, v10}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v9

    const-string v5, "source_height"

    invoke-virtual {v9, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    if-eqz v4, :cond_52

    iget v4, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    :goto_20
    int-to-long v4, v4

    invoke-virtual {v9, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_52
    const/4 v4, 0x0

    goto :goto_20

    :cond_53
    const/4 v9, 0x0

    goto :goto_1f

    :cond_54
    const-string v4, "JsonWriter.endObject() returned null in getExtras."

    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_55
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_56

    const-string v4, "extra"

    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-static {}, LX/0H39;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_57

    const-string v4, "device"

    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A16:Ljava/lang/String;

    if-eqz v5, :cond_58

    const-string v4, "camera_position"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0F:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v9, :cond_59

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_74

    const v5, 0x38df4a7f

    const-string v4, "itas-android"

    invoke-static {v9, v4, v5, v1}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v9, v4}, LX/015Q;->A08(LX/08lS;LX/06s2;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "remixed_original_sound_params"

    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_22
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    move-wide/from16 v4, v47

    invoke-virtual {v9, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "timezone_offset"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "nav_chain"

    move-object/from16 v4, v22

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0X:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/0H39;->A06(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "created_from_highlight_info"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0v:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const-string v4, "should_post_quietly"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    if-eqz v23, :cond_5c

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5c

    move-object/from16 v4, v24

    move-object/from16 v5, v23

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    if-eqz v28, :cond_5d

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5d

    const-string v5, "metagallery_media_id"

    move-object/from16 v4, v28

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    if-eqz v25, :cond_5e

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5e

    const/16 v4, 0x87

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v5, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_5f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v4, 0x0

    if-eqz v9, :cond_60

    :cond_5f
    const/4 v4, 0x1

    :cond_60
    const-string v48, "0"

    if-nez v4, :cond_61

    move-object/from16 v4, v48

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    const-string v4, "horizon_world_id"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v5, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_62

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_62

    move-object/from16 v4, v48

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_62

    const/16 v4, 0x199

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const-string v37, "overlay_data"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A24:Ljava/util/List;

    if-eqz v4, :cond_63

    invoke-static {v4}, LX/0H39;->A0F(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0uXm;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v37

    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    if-eqz v35, :cond_64

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81100c00005adfL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_64

    const-string v5, "stacked_timeline_metadata"

    move-object/from16 v4, v35

    invoke-interface {v3, v5, v4}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0H:LX/01Be;

    move-object/from16 v25, v4

    if-eqz v4, :cond_65

    const-string v5, "gen_ai_detection_method"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Z:LX/05jO;

    if-eqz v4, :cond_66

    iget-object v4, v4, LX/05jO;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "is_gen_ai_self_disclosure"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0e:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v9, :cond_67

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v9}, LX/0TS0;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "quick_snap_data"

    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0q:Ljava/lang/Boolean;

    if-eqz v4, :cond_68

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "is_quicksnap_recap"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1d:Ljava/lang/String;

    if-eqz v5, :cond_69

    const-string v4, "quicksnap_recap_style"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2M:Z

    move/from16 v33, v4

    if-eqz v4, :cond_6a

    const-string v4, "is_auto_resharing_to_story"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v12, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v4, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v4, :cond_73

    const-string v10, "post_id"

    invoke-virtual {v5, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    :goto_23
    if-eqz v9, :cond_6c

    const-string v4, "artifact_id"

    invoke-virtual {v5, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    invoke-static {v12, v11, v5}, LX/0C5H;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6d

    invoke-static {v5}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v5, "\\"

    const-string v4, ""

    invoke-static {v9, v5, v4, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "stella_data"

    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0n:Ljava/lang/Boolean;

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "is_from_stories_midcard"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1i:Ljava/lang/String;

    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6f

    const-string v4, "source_media_id"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1o:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_70

    sget-object v9, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v5, v27

    invoke-virtual {v9, v10, v5, v5}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "usertags"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0d:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v9, :cond_71

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v9}, LX/0TRz;->A00(LX/06s2;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "music_params"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1A:Ljava/lang/String;

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1z:Ljava/util/List;

    const-string v34, "internal_features"

    if-nez v10, :cond_72

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_78

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81012300050453L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_72

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-static {v4}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v5

    sget-object v4, LX/02fm;->A03:LX/02fm;

    if-eq v5, v4, :cond_72

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-static {v4}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v5

    sget-object v4, LX/02fm;->A02:LX/02fm;

    if-ne v5, v4, :cond_78

    :cond_72
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81012300000450L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_75

    const-string v4, "invite_coauthor_user_ids"

    goto :goto_24

    :cond_73
    if-eqz v10, :cond_6b

    const-string v4, "media_id"

    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_74
    invoke-static {v9}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v4

    const-string v5, "music_params"

    invoke-static {v4}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :goto_24
    :try_start_2
    invoke-static {v9}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_25
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v5, ""

    :goto_25
    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_75
    if-nez v10, :cond_76

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_77

    invoke-static {v9, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    :cond_76
    const-string v4, "invite_coauthor_user_id"

    invoke-interface {v3, v4, v10}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    :goto_26
    const-string v5, "coauthor_post"

    move-object/from16 v4, v34

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_79

    sget-object v5, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v4, v27

    invoke-virtual {v5, v9, v4}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "product_tags"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0P:Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    if-eqz v9, :cond_7a

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v9}, LX/0IOE;->A00(LX/06s2;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x22e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A25:Ljava/util/List;

    if-eqz v4, :cond_7b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7b

    invoke-static {v4}, LX/0H39;->A0C(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "product_suggestions"

    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v5, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1J:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v9, :cond_7c

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v9}, LX/0V9z;->A00(LX/06s2;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "new_fundraiser_info"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1I:Ljava/lang/String;

    if-eqz v5, :cond_7d

    const-string v4, "fundraiser_id"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0j:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v9, :cond_7e

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v9}, LX/0VCX;->A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "upcoming_event"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2R:Z

    move/from16 v28, v4

    if-eqz v4, :cond_7f

    const-string v4, "disable_comments"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Y:Z

    move/from16 v31, v4

    if-eqz v4, :cond_80

    const-string v4, "like_and_view_counts_disabled"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2g:Z

    move/from16 v30, v4

    if-eqz v4, :cond_81

    const-string v4, "share_count_disabled"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    const-string v44, "publish_mode"

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2i:Z

    if-eqz v4, :cond_82

    const-string v5, "text_post"

    move-object/from16 v4, v44

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1D:Ljava/lang/String;

    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0a:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v13, :cond_8e

    iget-object v4, v13, Lcom/instagram/pendingmedia/model/GifShare;->A01:Ljava/lang/String;

    :goto_27
    if-nez v5, :cond_83

    if-eqz v4, :cond_84

    move-object v5, v4

    :cond_83
    const-string v4, "custom_accessibility_caption"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1C:Ljava/lang/String;

    const-string v5, "creation_logger_session_id"

    if-eqz v9, :cond_85

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface {v3, v5, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A17:Ljava/lang/String;

    move-object/from16 v24, v4

    if-eqz v4, :cond_88

    if-eqz v9, :cond_86

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_87

    :cond_86
    move-object/from16 v4, v24

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    const-string v4, "camera_session_id"

    move-object/from16 v5, v24

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A12:Ljava/lang/String;

    if-eqz v5, :cond_89

    const-string v4, "face_effect_id"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1F:Ljava/lang/String;

    if-eqz v5, :cond_89

    const-string v4, "effect_persisted_metadata"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A19:Ljava/lang/String;

    move-object/from16 v23, v4

    if-eqz v4, :cond_8a

    const-string v4, "capture_type"

    move-object/from16 v5, v23

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A22:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8b

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "in_app_share_ids"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1U:Ljava/lang/String;

    move-object/from16 v42, v4

    if-eqz v4, :cond_8c

    const-string v5, "organic_cta_type"

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0L:LX/0P8E;

    if-eqz v9, :cond_8d

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v9}, LX/0GuD;->A00(LX/06s2;LX/0P8E;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "igbio_product"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1u:Ljava/util/List;

    if-eqz v4, :cond_8f

    goto :goto_28

    :cond_8e
    move-object/from16 v4, v27

    goto/16 :goto_27

    :goto_28
    :try_start_3
    invoke-static {v4}, LX/0ay6;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_29
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v5, 0x0

    :goto_29
    const-string v4, "channel_tags"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2X:Z

    const-string v9, "is_meta_only_post"

    if-eqz v4, :cond_90

    invoke-interface {v3, v9, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2d:Z

    if-eqz v4, :cond_91

    const-string v4, "is_open_to_public_submission"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1T:Ljava/lang/String;

    if-eqz v5, :cond_91

    const-string v4, "open_to_public_submission_text"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Z:Z

    if-eqz v4, :cond_92

    invoke-interface {v3, v9, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0T:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2P:Z

    if-eqz v4, :cond_95

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0V:Lcom/instagram/pendingmedia/model/ChainParams;

    if-eqz v9, :cond_95

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v5, :cond_93

    const-string v4, "chain_id"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_94

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "chain_length"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_95

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "chain_index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    if-nez v13, :cond_96

    if-eqz v12, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_96

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    if-nez v9, :cond_96

    iget v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:I

    const/4 v4, -0x1

    if-ne v5, v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Boolean;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/Boolean;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Z

    if-nez v4, :cond_96

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Z

    if-nez v4, :cond_96

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    if-nez v4, :cond_96

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v4, :cond_aa

    invoke-virtual {v4, v9}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v6, :cond_aa

    :cond_96
    :goto_2a
    sget-object v26, LX/0H39;->A00:LX/0H39;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v29

    new-instance v11, Landroid/util/JsonWriter;

    move-object/from16 v4, v29

    invoke-direct {v11, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0V:Lcom/instagram/pendingmedia/model/ChainParams;

    const/16 v67, 0x0

    if-eqz v4, :cond_97

    move-object/from16 v67, v4

    :cond_97
    if-eqz v12, :cond_a9

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    move-object/from16 v54, v4

    :goto_2b
    if-eqz v12, :cond_a8

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    move-object v14, v4

    :goto_2c
    if-eqz v12, :cond_a7

    iget v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    :goto_2d
    if-eqz v12, :cond_a6

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    move-object/from16 v65, v4

    :goto_2e
    if-eqz v12, :cond_98

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-object/from16 v64, v4

    :cond_98
    if-eqz v12, :cond_99

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    move-object/from16 v63, v4

    :cond_99
    if-nez v63, :cond_9a

    sget-object v63, LX/018G;->A00:LX/018G;

    :cond_9a
    if-eqz v12, :cond_a5

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    if-eqz v4, :cond_a5

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_2f
    if-eqz v12, :cond_a4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    move-object/from16 v62, v4

    :goto_30
    if-eqz v12, :cond_9b

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    move-object/from16 v61, v4

    :cond_9b
    if-eqz v12, :cond_a3

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    move-object/from16 v60, v4

    :goto_31
    if-eqz v12, :cond_a2

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/lang/String;

    move-object/from16 v59, v4

    :goto_32
    if-eqz v12, :cond_a1

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/lang/String;

    move-object/from16 v58, v4

    :goto_33
    if-eqz v12, :cond_a0

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    move-object/from16 v57, v4

    :goto_34
    if-eqz v12, :cond_9f

    iget-object v10, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    :goto_35
    if-eqz v12, :cond_9e

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    :goto_36
    if-eqz v12, :cond_9c

    sget-object v4, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    :cond_9c
    if-eqz v12, :cond_9d

    sget-object v4, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    :cond_9d
    if-eqz v12, :cond_ac

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    move-object/from16 v22, v4

    if-eqz v4, :cond_ac

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-virtual {v5, v4}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ac

    goto :goto_37

    :cond_9e
    const/4 v9, 0x0

    goto :goto_36

    :cond_9f
    const/4 v10, 0x0

    goto :goto_35

    :cond_a0
    const/16 v57, 0x0

    goto :goto_34

    :cond_a1
    const/16 v58, 0x0

    goto :goto_33

    :cond_a2
    const/16 v59, 0x0

    goto :goto_32

    :cond_a3
    const/16 v60, 0x0

    goto :goto_31

    :cond_a4
    const/16 v62, 0x0

    goto :goto_30

    :cond_a5
    const/4 v15, 0x0

    goto :goto_2f

    :cond_a6
    const/16 v65, 0x0

    goto :goto_2e

    :cond_a7
    const/16 v66, 0x0

    goto/16 :goto_2d

    :cond_a8
    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_a9
    const/16 v54, 0x0

    goto/16 :goto_2b

    :cond_aa
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Ljava/util/List;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v4, :cond_ab

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v4, :cond_ab

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v6, :cond_ab

    goto/16 :goto_2a

    :cond_ab
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Ljava/util/List;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    if-nez v4, :cond_96

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_146

    goto/16 :goto_2a

    :cond_ac
    const/16 v22, 0x0

    :goto_37
    :try_start_4
    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "reply_id"

    if-eqz v54, :cond_ad

    invoke-static/range {v54 .. v54}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ad

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    const-string v5, "reply_repost_id"

    if-eqz v14, :cond_ae

    invoke-static {v14}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ae

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    const/16 v4, 0xf6

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_af

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    goto :goto_38

    :cond_af
    const/4 v5, 0x0

    :goto_38
    const/16 v56, 0x0

    if-eqz v5, :cond_b0

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    const-string v5, "inline_gizmo_post_id"

    if-eqz v12, :cond_b1

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-eqz v4, :cond_b1

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_39

    :cond_b1
    const/4 v4, 0x0

    :goto_39
    if-eqz v4, :cond_b2

    invoke-virtual {v11, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v54

    move-wide/from16 v4, v54

    invoke-virtual {v14, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_b2
    const/16 v4, 0xea

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v12, :cond_b4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Ljava/lang/String;

    move-object v14, v4

    const/4 v4, 0x0

    if-nez v14, :cond_b3

    move-object v4, v12

    :cond_b3
    if-eqz v4, :cond_b4

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    goto :goto_3a

    :cond_b4
    const/4 v4, 0x0

    :goto_3a
    if-eqz v4, :cond_b5

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    move-object/from16 v5, v27

    const-string v4, "quoted_post_id"

    if-eqz v15, :cond_b6

    invoke-static {v11, v4, v15}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "is_markup_media"

    move-object/from16 v4, v47

    invoke-static {v11, v4, v14}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_b6
    if-eqz v66, :cond_b7

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v4, -0x1

    if-eq v14, v4, :cond_b8

    :cond_b7
    const-string v4, "reply_control"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    move-object/from16 v4, v66

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_b8
    const-string v4, "fediverse_composer_enabled"

    if-eqz v12, :cond_b9

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Boolean;

    :cond_b9
    invoke-static {v11, v5, v4}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "text_app_tappable_elements"

    if-eqz v12, :cond_ba

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    goto :goto_3b

    :cond_ba
    const/4 v4, 0x0

    :goto_3b
    if-eqz v4, :cond_bb

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    const/16 v4, 0x246

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_bc

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    goto :goto_3c

    :cond_bc
    const/4 v5, 0x0

    :goto_3c
    if-eqz v5, :cond_bd

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    if-eqz v12, :cond_be

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/Integer;

    if-eqz v4, :cond_be

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v5, 0x247

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    int-to-long v4, v4

    invoke-virtual {v14, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_be
    const-string v5, "fallback_or_rejection_category"

    if-eqz v12, :cond_bf

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    goto :goto_3d

    :cond_bf
    const/4 v4, 0x0

    :goto_3d
    if-eqz v4, :cond_c0

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    if-eqz v12, :cond_c2

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_c2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_3e
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_4
    const/4 v5, 0x0

    :goto_3e
    if-eqz v5, :cond_c1

    :try_start_6
    const-string v4, "ultra_carousel_cards"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0H39;->A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V

    goto :goto_3f

    :cond_c1
    const-string v5, "ultra_carousel_cards"

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    :goto_3f
    const-string v5, "draft_client_uuid"

    if-eqz v12, :cond_c3

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    goto :goto_40

    :cond_c3
    const/4 v4, 0x0

    :goto_40
    if-eqz v4, :cond_c4

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    const-string v4, "gif_media_id"

    if-eqz v13, :cond_c5

    iget-object v5, v13, Lcom/instagram/pendingmedia/model/GifShare;->A02:Ljava/lang/String;

    goto :goto_41

    :cond_c5
    const/4 v5, 0x0

    :goto_41
    if-eqz v5, :cond_c6

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    if-eqz v65, :cond_cb

    const-string v4, "tag_header"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v54

    if-eqz v12, :cond_c7

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    if-nez v14, :cond_c9

    :cond_c7
    if-eqz v12, :cond_c8

    goto :goto_42

    :cond_c8
    const/4 v14, 0x0

    goto :goto_43

    :goto_42
    iget-object v14, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    :cond_c9
    :goto_43
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    const-string v15, "display_text"

    move-object/from16 v4, v65

    invoke-virtual {v5, v15, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_ca

    const-string v4, "id"

    invoke-virtual {v5, v4, v14}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    invoke-static {v5, v13}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v54

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :cond_cb
    const/16 v4, 0x10a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v55

    if-eqz v64, :cond_cc

    :try_start_7
    move-object/from16 v4, v55

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    move-object/from16 v4, v64

    invoke-static {v5, v4}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    invoke-static {v5, v13}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_cc
    const/16 v4, 0x2ca

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_cd

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    goto :goto_44

    :cond_cd
    const/4 v5, 0x0

    :goto_44
    if-eqz v5, :cond_ce

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    const-string v5, "entry_point"

    if-eqz v12, :cond_cf

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    goto :goto_45

    :cond_cf
    const/4 v4, 0x0

    :goto_45
    if-eqz v4, :cond_d0

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    const-string v5, "composer_session_id"

    if-eqz v12, :cond_d1

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    goto :goto_46

    :cond_d1
    const/4 v4, 0x0

    :goto_46
    move-object/from16 v13, v27

    if-eqz v4, :cond_d2

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d3

    const-string v4, "excluded_inline_media_ids"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    invoke-static/range {v63 .. v63}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_d3
    const-string v4, "is_spoiler_media"

    if-eqz v12, :cond_d4

    iget-object v13, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/Boolean;

    :cond_d4
    invoke-static {v11, v13, v4}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_pinched"

    if-eqz v12, :cond_d5

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/Boolean;

    :goto_47
    invoke-static {v11, v4, v5}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "threads_draft_id"

    if-eqz v12, :cond_d6

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/lang/String;

    goto :goto_48

    :cond_d5
    const/4 v4, 0x0

    goto :goto_47

    :cond_d6
    const/4 v4, 0x0

    :goto_48
    if-eqz v4, :cond_d7

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d7
    const-string v5, "barcelona_source_quote_id"

    if-eqz v62, :cond_d8

    invoke-static/range {v62 .. v62}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d8

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    const/16 v4, 0x4a

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v61, :cond_d9

    invoke-static/range {v61 .. v61}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d9

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    if-eqz v60, :cond_da

    const-string v4, "snippet_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    move-object/from16 v4, v60

    invoke-static {v5, v4}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppSnippetAttachment;)V

    invoke-static {v5, v13}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_da
    const-string v5, "self_thread_context_id"

    if-eqz v67, :cond_db

    move-object/from16 v4, v67

    iget-object v13, v4, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    goto :goto_49

    :cond_db
    const/4 v13, 0x0

    :goto_49
    move-object/from16 v4, v27

    if-eqz v13, :cond_dc

    invoke-static {v11, v5, v13}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_dc
    const-string v5, "is_ghost_post"

    if-eqz v12, :cond_dd

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/Boolean;

    :cond_dd
    invoke-static {v11, v4, v5}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v4, 0xe9

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_de

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    goto :goto_4a

    :cond_de
    const/4 v5, 0x0

    :goto_4a
    if-eqz v5, :cond_df

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    if-eqz v12, :cond_e0

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4b

    :cond_e0
    const/4 v4, 0x0

    :goto_4b
    if-eqz v4, :cond_e1

    const-string v4, "algo_tweaks"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    const-string v4, "is_algo_tweak_post"

    invoke-virtual {v5, v4, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_e1
    if-eqz v12, :cond_e2

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4c

    :cond_e2
    const/4 v4, 0x0

    :goto_4c
    if-eqz v4, :cond_e4

    const-string v4, "looking_for_recs"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    const/16 v4, 0xf5

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_e3

    const-string v4, "kind"

    invoke-virtual {v5, v4, v14}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    invoke-static {v5, v13}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_e4
    if-eqz v12, :cond_e6

    iget-object v15, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Ljava/util/List;

    if-eqz v15, :cond_e6

    const-string v4, "stock_attachment_info"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    const-string v4, "stock_ids"

    invoke-static {v5, v4, v15}, LX/0C5H;->A0l(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e5

    invoke-static {v5, v4}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4d

    :cond_e5
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-static {v5, v13}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_e6
    const-string v5, "is_dm_me_post"

    if-eqz v12, :cond_e7

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/Boolean;

    :goto_4e
    invoke-static {v11, v4, v5}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_ama_post"

    if-eqz v12, :cond_e8

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/Boolean;

    goto :goto_4f

    :cond_e7
    const/4 v4, 0x0

    goto :goto_4e

    :goto_4f
    if-eqz v4, :cond_e8

    goto :goto_50

    :cond_e8
    const/4 v4, 0x0

    goto :goto_51

    :goto_50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_e8

    :goto_51
    invoke-static {v11, v4, v5}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_genai_invocation_post"

    if-eqz v12, :cond_ea

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/Boolean;

    :goto_52
    invoke-static {v11, v4, v5}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "prefills_mention"

    if-eqz v12, :cond_e9

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/Boolean;

    :goto_53
    invoke-static {v11, v4, v5}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v4, 0x56

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_54

    :cond_e9
    const/4 v4, 0x0

    goto :goto_53

    :cond_ea
    const/4 v4, 0x0

    goto :goto_52

    :goto_54
    if-eqz v12, :cond_eb

    goto :goto_55

    :cond_eb
    const/4 v5, 0x0

    goto :goto_56

    :goto_55
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/Boolean;

    :goto_56
    invoke-static {v11, v5, v4}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "allow_highlight"

    if-eqz v12, :cond_ed

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Boolean;

    :goto_57
    invoke-static {v11, v4, v5}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "show_podcast_link"

    if-eqz v12, :cond_ec

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/Boolean;

    :goto_58
    invoke-static {v11, v4, v5}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v13, "ad_media_id"

    if-eqz v12, :cond_ee

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    goto :goto_59

    :cond_ec
    const/4 v4, 0x0

    goto :goto_58

    :cond_ed
    const/4 v4, 0x0

    goto :goto_57

    :cond_ee
    const/4 v4, 0x0

    :goto_59
    move-object/from16 v5, v27

    if-eqz v4, :cond_ef

    invoke-static {v11, v13, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ef
    const/16 v4, 0x2a9

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_f0

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/Boolean;

    :cond_f0
    invoke-static {v11, v5, v4}, LX/0H39;->A0H(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "custom_feed_session_id"

    if-eqz v12, :cond_f1

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    move-object/from16 v56, v4

    :cond_f1
    if-eqz v56, :cond_f2

    move-object/from16 v4, v56

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f2
    if-eqz v59, :cond_f3

    const/16 v4, 0x38

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v59

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3
    if-eqz v58, :cond_f4

    const/16 v4, 0xe1

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v58

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    if-eqz v57, :cond_f5

    const/16 v4, 0x1c6

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v57

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f5
    if-eqz v12, :cond_f6

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    const/4 v5, 0x1

    if-eq v4, v6, :cond_f7

    :cond_f6
    const/4 v5, 0x0

    :cond_f7
    if-eqz v5, :cond_f8

    const-string v5, "supp_nav_chain_with_serp_session_id"

    move-object/from16 v4, v59

    invoke-static {v11, v5, v4}, LX/0H39;->A0J(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "supp_nav_chain_with_topic_tag_media_id"

    move-object/from16 v4, v58

    invoke-static {v11, v5, v4}, LX/0H39;->A0J(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "supp_nav_chain_with_ranking_info_token"

    move-object/from16 v4, v57

    invoke-static {v11, v5, v4}, LX/0H39;->A0J(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    const-string v5, "community_flair_id"

    if-eqz v12, :cond_f9

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    goto :goto_5a

    :cond_f9
    const/4 v4, 0x0

    :goto_5a
    if-eqz v4, :cond_fa

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    const-string v5, "ad_id"

    if-eqz v12, :cond_fb

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    goto :goto_5b

    :cond_fb
    const/4 v4, 0x0

    :goto_5b
    if-eqz v4, :cond_fc

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    const/16 v4, 0x172

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_fd

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1G:Ljava/lang/String;

    goto :goto_5c

    :cond_fd
    const/4 v5, 0x0

    :goto_5c
    if-eqz v5, :cond_fe

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_fe
    const/16 v4, 0x51e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_ff

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    goto :goto_5d

    :cond_ff
    const/4 v5, 0x0

    :goto_5d
    if-eqz v5, :cond_100

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_100
    const/16 v4, 0xcdc

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_101

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    goto :goto_5e

    :cond_101
    const/4 v5, 0x0

    :goto_5e
    if-eqz v5, :cond_102

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_102
    const/16 v4, 0x245

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-nez v10, :cond_103

    goto :goto_5f

    :cond_103
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v54

    invoke-static/range {v54 .. v54}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v14

    const-string v5, "score"

    iget v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A00:I

    invoke-virtual {v14, v5, v4}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-wide v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A01:J

    div-long v4, v4, v16

    const-string v15, "score_timestamp"

    invoke-virtual {v14, v15, v4, v5}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v5, "is_high_score"

    iget-boolean v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A09:Z

    invoke-virtual {v14, v5, v4}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A08:Ljava/lang/String;

    if-eqz v5, :cond_104

    const-string v4, "team_name"

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_104
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A06:Ljava/lang/String;

    if-eqz v5, :cond_105

    const-string v4, "team_logo_url"

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_105
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A07:Ljava/lang/String;

    if-eqz v5, :cond_106

    const/16 v4, 0x65

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_106
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A05:Ljava/lang/String;

    if-eqz v5, :cond_107

    const-string v4, "team_color"

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_108

    const/16 v4, 0x60

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_108
    invoke-virtual {v14}, LX/06s2;->A0o()V

    invoke-virtual {v14}, LX/06s2;->close()V

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_60

    :goto_5f
    const/4 v4, 0x0

    :goto_60
    if-eqz v4, :cond_109

    invoke-static {v11, v13, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_109
    const-string v13, "scorecard_attachment"

    if-nez v9, :cond_10a

    goto :goto_61

    :cond_10a
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v14

    invoke-static {v14}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    const-string v5, "home_score"

    iget v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A01:I

    invoke-virtual {v10, v5, v4}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v5, "away_score"

    iget v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A00:I

    invoke-virtual {v10, v5, v4}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_10b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "home_penalty_score"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_10b
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_10c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "away_penalty_score"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_10c
    const-string v5, "game_id"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A05:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "clock"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A04:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A07:Ljava/lang/String;

    if-eqz v5, :cond_10d

    const-string v4, "period"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10d
    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A06:Ljava/lang/String;

    if-eqz v5, :cond_10e

    const-string v4, "match_status"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10e
    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A08:Ljava/lang/String;

    if-eqz v5, :cond_10f

    const/16 v4, 0x10c

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10f
    invoke-virtual {v10}, LX/06s2;->A0o()V

    invoke-virtual {v10}, LX/06s2;->close()V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_62

    :goto_61
    const/4 v4, 0x0

    :goto_62
    if-eqz v4, :cond_110

    invoke-static {v11, v13, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_110
    if-eqz v12, :cond_111

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/lang/String;

    if-eqz v5, :cond_111

    const-string v4, "tv_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "episode_id"

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_111
    if-eqz v12, :cond_112

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    if-eqz v5, :cond_112

    const-string v4, "community_entity_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "card_id"

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_112
    if-eqz v12, :cond_116

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    if-eqz v4, :cond_116

    invoke-static {v11, v4}, LX/0C5a;->A0J(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;)Ljava/util/Iterator;

    move-result-object v10

    :goto_63
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_115

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "prompt_id"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v4, "response"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    iget-object v9, v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    invoke-virtual {v4, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v5, :cond_113

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->Def()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_114

    move-object/from16 v4, v55

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06s2;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    invoke-static {v4, v9}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0H39;->A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V

    :cond_113
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_63

    :cond_114
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_115
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_116
    if-eqz v12, :cond_118

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    if-eqz v5, :cond_118

    const-string v4, "community_tag_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "community_tag_id"

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    if-eqz v5, :cond_117

    const-string v4, "attachment_type"

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_118
    if-eqz v12, :cond_11a

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Ljava/lang/String;

    if-eqz v4, :cond_11a
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_64
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_9
    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_64
    instance-of v4, v5, LX/01to;

    if-eqz v4, :cond_119

    const/4 v5, 0x0

    :cond_119
    if-eqz v5, :cond_11a

    const-string v4, "shareable_metric_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0H39;->A0G(Landroid/util/JsonWriter;LX/0H39;Ljava/lang/Object;)V

    :cond_11a
    if-eqz v12, :cond_11b

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Z

    const/4 v5, 0x1

    if-eq v4, v6, :cond_11c

    :cond_11b
    const/4 v5, 0x0

    :cond_11c
    if-eqz v5, :cond_11d

    const-string v4, "show_location_badge"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_11d
    if-eqz v12, :cond_11e

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Z

    const/4 v5, 0x1

    if-eq v4, v6, :cond_11f

    :cond_11e
    const/4 v5, 0x0

    :cond_11f
    if-eqz v5, :cond_121

    const-string v4, "location_badge_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    if-eqz v12, :cond_120

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_120

    const-string v4, "catch_me_in"

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_120
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_121
    if-eqz v12, :cond_122

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    const/4 v5, 0x1

    if-eq v4, v6, :cond_123

    :cond_122
    const/4 v5, 0x0

    :cond_123
    if-eqz v5, :cond_124

    const/16 v4, 0x1ff

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_124
    if-eqz v12, :cond_125

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    const/4 v5, 0x1

    if-eq v4, v6, :cond_126

    :cond_125
    const/4 v5, 0x0

    :cond_126
    if-eqz v5, :cond_127

    invoke-static {v11, v12}, LX/0C5a;->A0O(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/BarcelonaParams;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_127
    if-eqz v22, :cond_131

    const-string v4, "podcast_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A01:Ljava/lang/String;

    if-eqz v5, :cond_128

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_128

    const-string v4, "episode_id"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00:Ljava/lang/String;

    if-eqz v5, :cond_129

    const-string v4, "attachment_type"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_129
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12b

    const-string v4, "guest_user_ids"

    invoke-static {v10, v4, v5}, LX/0C5H;->A0l(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12a

    invoke-static {v10, v4}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_65

    :cond_12a
    invoke-virtual {v10}, LX/06s2;->A0n()V

    :cond_12b
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_130

    const-string v4, "transcription_data"

    invoke-static {v10, v4, v5}, LX/0C5H;->A0l(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v15

    :goto_66
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/TranscriptionData;

    invoke-virtual {v10}, LX/06s2;->A0r()V

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A02:Ljava/lang/String;

    if-eqz v5, :cond_12c

    const-string v4, "text"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12c
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_12d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "start"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_12d
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_12e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "end"

    invoke-virtual {v10, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_12e
    invoke-virtual {v10}, LX/06s2;->A0o()V

    goto :goto_66

    :cond_12f
    invoke-virtual {v10}, LX/06s2;->A0n()V

    :cond_130
    invoke-static {v10, v13}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_131
    if-eqz v12, :cond_132

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    goto :goto_67

    :cond_132
    const/4 v9, 0x0

    :goto_67
    if-eqz v12, :cond_133

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Ljava/util/List;

    goto :goto_68

    :cond_133
    const/4 v5, 0x0

    :goto_68
    if-eqz v9, :cond_134

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v4, 0x0

    if-nez v10, :cond_135

    :cond_134
    const/4 v4, 0x1

    :cond_135
    if-nez v4, :cond_139

    if-eqz v5, :cond_136

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v4, 0x0

    if-eqz v10, :cond_137

    :cond_136
    const/4 v4, 0x1

    :cond_137
    if-nez v4, :cond_139

    const-string v4, "chat_quote_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "thread_id"

    invoke-static {v11, v4, v9}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x216

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_69
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_138

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_69

    :cond_138
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_139
    if-eqz v12, :cond_13d

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v5, :cond_13d

    const-string v4, "stitched_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/16 v4, 0x1b5

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Ljava/util/List;

    if-eqz v5, :cond_13b

    const-string v4, "shared_cards"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13a

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_6a

    :cond_13a
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_13b
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    if-eqz v5, :cond_13c

    const-string v4, "color_key"

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13c
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_13d
    if-eqz v12, :cond_140

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v5, :cond_140

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13e

    const/4 v5, 0x0

    :cond_13e
    if-eqz v5, :cond_140

    const-string v4, "profile_update_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "changed_fields"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13f

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_6b

    :cond_13f
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_140
    if-eqz v12, :cond_144

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-eqz v9, :cond_144

    const-string v4, "custom_like"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "type"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A03:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A00:Ljava/lang/String;

    const-string v4, "emoji"

    if-eqz v5, :cond_141

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_141
    iget-object v5, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A02:Ljava/lang/String;

    const-string v4, "sticker_type"

    if-eqz v5, :cond_142

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_142
    iget-object v5, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A01:Ljava/lang/String;

    const-string v4, "sticker_id"

    if-eqz v5, :cond_143

    invoke-static {v11, v4, v5}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_143
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_144
    const-string v5, "ranking_info_token"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1j:Ljava/lang/String;

    if-eqz v4, :cond_145

    invoke-static {v11, v5, v4}, LX/0C3B;->A16(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_145
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    invoke-static/range {v29 .. v29}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "text_post_app_info"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_146
    if-eqz v12, :cond_149

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_147

    const-string v4, "text_app_tappable_elements"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_147
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Ljava/lang/String;

    if-eqz v5, :cond_148

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_148

    const-string v4, "cross_share_info"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_148
    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    if-nez v9, :cond_14a

    :cond_149
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_14a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14b

    const-string v5, ","

    new-instance v4, LX/04jB;

    invoke-direct {v4, v5}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14b
    iget-object v10, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A11:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v10, :cond_14c

    const-string v4, "app_attribution_android_namespace"

    invoke-interface {v3, v4, v10}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14c
    iget-object v4, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    invoke-static {v3, v5, v4, v10, v1}, LX/0F4I;->A0B(LX/0khT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v9, :cond_14d

    const-string v4, "attribution_content_url"

    invoke-interface {v3, v4, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14d
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0b:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v9, :cond_14e

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v5, :cond_14e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_14e

    const-string v4, "mv_link"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/0F4I;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v4

    invoke-static {v4}, LX/08NG;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "mv_link_info"

    invoke-interface {v3, v4, v5}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14e
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2j:Z

    if-ne v4, v6, :cond_14f

    const-string v4, "mv_request_original_content_review"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14f
    if-eqz v25, :cond_150

    const-string v4, "gen_ai_detection_method"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_150
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0o:Ljava/lang/Boolean;

    if-eqz v4, :cond_151

    invoke-static {v4}, LX/0C3B;->A0k(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_gen_ai_self_disclosure"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_151
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0S:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    if-eqz v5, :cond_153

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    if-ne v4, v6, :cond_152

    const-string v4, "should_include_permalink"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_152
    iget-object v5, v5, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    if-eqz v5, :cond_153

    const-string v4, "xposted_from_ig_comment_id"

    invoke-interface {v3, v4, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_threads"

    invoke-interface {v3, v4, v2}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_153
    if-eqz v40, :cond_154

    const/16 v4, 0xaae

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v40

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_154
    if-eqz v21, :cond_155

    move-object/from16 v4, v21

    invoke-static {v3, v4}, LX/0F4I;->A09(LX/0khT;LX/0ZtU;)V

    :cond_155
    if-nez v20, :cond_156

    iget-boolean v4, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-nez v4, :cond_156

    invoke-static/range {v41 .. v41}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0asW;

    if-eqz v4, :cond_185

    iget-object v4, v4, LX/0asW;->A01:Ljava/lang/String;

    move-object/from16 v32, v4

    :cond_156
    :goto_6c
    move-object/from16 v4, v32

    invoke-static {v3, v7, v4}, LX/0ZGP;->A00(LX/0khT;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)V

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A06:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cover_frame_time_ms"

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_157

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_157

    const-string v4, "capture_type"

    move-object/from16 v5, v23

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_157
    if-eqz v24, :cond_158

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_158

    const-string v4, "camera_session_id"

    move-object/from16 v5, v24

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_158
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2k:Z

    move-object v5, v2

    if-eqz v4, :cond_159

    const-string v4, "clips_share_preview_to_feed"

    invoke-virtual {v3, v4, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_159
    const/16 v4, 0x5e5

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x25c

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0G:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v9, :cond_15a

    sget-object v4, LX/05cT;->A00:LX/05cT;

    invoke-virtual {v4, v9}, LX/05cT;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "cover_photo_square_crop"

    invoke-virtual {v3, v4, v9}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15a
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1H:Ljava/lang/String;

    if-eqz v9, :cond_15b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15b

    const-string v4, "funded_content_deal_id"

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15b
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1l:Ljava/lang/String;

    if-eqz v9, :cond_15c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15c

    const/16 v4, 0x15

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15c
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Z:Ljava/lang/String;

    if-eqz v9, :cond_15d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15d

    const/16 v4, 0x19c

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15d
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1E:Ljava/lang/String;

    if-eqz v9, :cond_15e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15e

    const-string v4, "draft_id"

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15e
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1j:Ljava/lang/String;

    if-eqz v9, :cond_15f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_15f

    const-string v4, "ranking_info_token"

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15f
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1B:Ljava/lang/String;

    if-eqz v9, :cond_160

    const-string v4, "clips_creation_entry_point"

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_160
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1f:Ljava/lang/String;

    if-eqz v9, :cond_161

    const-string v4, "secret_reel_hint"

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_161
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1k:Ljava/lang/String;

    if-eqz v9, :cond_162

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_162

    const-string v4, "tap_for_more_info"

    invoke-interface {v3, v4, v9}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_162
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1e:Ljava/lang/String;

    if-eqz v9, :cond_163

    const/16 v4, 0x3ab

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_163
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0m:Ljava/lang/Boolean;

    if-eqz v9, :cond_165

    move-object/from16 v4, v47

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_164

    move-object/from16 v5, v48

    :cond_164
    const-string v4, "is_early_access"

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_165
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2l:Z

    if-eqz v4, :cond_168

    iget-object v5, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, v69

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_168

    const-string v4, "share_to_facebook"

    invoke-virtual {v3, v4, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_to_fb_destination_id"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1b:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0g:LX/08Kd;

    if-eqz v4, :cond_166

    const-string v5, "cross_app_share_type"

    iget-object v4, v4, LX/08Kd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_166
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A20:Ljava/util/List;

    if-eqz v4, :cond_167

    const/16 v5, 0x53

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_167
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0h:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v4, :cond_168

    iget-object v4, v4, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A00:LX/04IB;

    if-eqz v4, :cond_184

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_6d
    const/16 v4, 0x106

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_168
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2h:Z

    if-eqz v4, :cond_169

    iget-object v5, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, v69

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_169

    const-string v4, "share_to_threads"

    invoke-virtual {v3, v4, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_to_threads_destination_id"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1g:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A29:Ljava/util/List;

    if-eqz v4, :cond_169

    const-string v5, "share_to_threads_validation_bypass"

    invoke-static {v4}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_169
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2F:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16a

    const-string v5, ","

    new-instance v4, LX/04jB;

    invoke-direct {v4, v5}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0LMO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16a
    const/16 v4, 0x1d6

    const/16 v29, 0x1d6

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2m:Z

    move/from16 v26, v4

    invoke-static {}, LX/0beW;->A00()V

    sget-object v5, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_16b

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    :cond_16b
    const/16 v4, 0x23a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2A:Ljava/util/List;

    move-object/from16 v34, v4

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0l:Ljava/lang/Boolean;

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v32}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    const/4 v5, 0x3

    new-instance v24, LX/0M8d;

    move-object/from16 v4, v24

    invoke-direct {v4, v8, v5}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v23, LX/0iwN;

    move/from16 v9, v20

    move-object/from16 v4, v23

    invoke-direct {v4, v8, v5, v9}, LX/0iwN;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/4 v5, 0x5

    new-instance v17, LX/0iwN;

    move-object/from16 v4, v17

    invoke-direct {v4, v8, v5, v9}, LX/0iwN;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    move-object/from16 v4, v34

    invoke-static {v4, v1}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16c
    :goto_6e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_186

    invoke-static/range {v16 .. v16}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v14

    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    sget-object v5, LX/0IEn;->A0u:LX/0IEn;

    iget-object v15, v5, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v4, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v5, 0x0

    if-eqz v9, :cond_179

    iget-object v9, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v9, :cond_16d

    iget-object v5, v9, LX/0V89;->A0B:LX/0JIp;

    :cond_16d
    sget-object v4, LX/0JIp;->A04:LX/0JIp;

    if-eq v5, v4, :cond_16e

    if-eqz v9, :cond_178

    iget-object v5, v9, LX/0V89;->A0B:LX/0JIp;

    :goto_6f
    sget-object v4, LX/0JIp;->A06:LX/0JIp;

    const/4 v13, 0x0

    if-ne v5, v4, :cond_16f

    :cond_16e
    const/4 v13, 0x1

    :cond_16f
    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v4, :cond_170

    iget-object v5, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    if-nez v5, :cond_171

    :cond_170
    const-string v4, ""

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_171
    const-class v4, LX/0LOW;

    invoke-static {v5, v4}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LOW;

    if-eqz v4, :cond_172

    iget-object v4, v4, LX/0LOW;->A04:LX/0JHx;

    if-eqz v4, :cond_172

    iget-boolean v4, v4, LX/0JHx;->A0Q:Z

    const/4 v12, 0x1

    if-eq v4, v6, :cond_173

    :cond_172
    const/4 v12, 0x0

    :cond_173
    invoke-static/range {v24 .. v24}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    invoke-static/range {v23 .. v23}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    if-eqz v12, :cond_177

    if-eqz v13, :cond_174

    if-eqz v11, :cond_177

    :cond_174
    if-eqz v25, :cond_175

    if-eqz v10, :cond_177

    :cond_175
    const/4 v9, 0x1

    :goto_70
    sget-object v4, LX/0VET;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Caption$Companion;

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0VET;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v27

    iput-object v4, v5, LX/0VET;->A00:Ljava/lang/String;

    iput-object v15, v5, LX/0VET;->A01:Ljava/lang/String;

    iput-boolean v9, v5, LX/0VET;->A05:Z

    iput-boolean v13, v5, LX/0VET;->A02:Z

    iput-boolean v11, v5, LX/0VET;->A07:Z

    iput-boolean v12, v5, LX/0VET;->A03:Z

    iput-boolean v10, v5, LX/0VET;->A06:Z

    move/from16 v4, v25

    iput-boolean v4, v5, LX/0VET;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_176

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_176

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_176
    if-eqz v9, :cond_16c

    move-object/from16 v4, v22

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6e

    :cond_177
    const/4 v9, 0x0

    goto :goto_70

    :cond_178
    move-object/from16 v5, v27

    goto :goto_6f

    :cond_179
    const-string v15, "text_sticker"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_182

    iget-object v9, v14, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v9, :cond_17a

    iget-object v4, v9, LX/0Dyz;->A0K:LX/06RL;

    const/4 v10, 0x1

    if-nez v4, :cond_17b

    :cond_17a
    const/4 v10, 0x0

    :cond_17b
    instance-of v4, v9, LX/0FML;

    instance-of v13, v9, LX/0VK1;

    if-eqz v9, :cond_17c

    iget-object v5, v9, LX/0Dyz;->A0E:Landroid/text/Spannable;

    :cond_17c
    invoke-static {v5}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v5

    if-eqz v5, :cond_180

    iget-boolean v5, v5, LX/0JHx;->A0Q:Z

    if-ne v5, v6, :cond_180

    const/4 v12, 0x1

    if-nez v13, :cond_181

    if-nez v10, :cond_17d

    if-eqz v4, :cond_17e

    :cond_17d
    invoke-static/range {v17 .. v17}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_181

    :cond_17e
    const/4 v11, 0x1

    :goto_71
    sget-object v5, LX/0VER;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Text$Companion;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v5, LX/0VER;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v27

    iput-object v4, v5, LX/0VER;->A02:Ljava/lang/String;

    iput-object v15, v5, LX/0VER;->A03:Ljava/lang/String;

    iput-boolean v11, v5, LX/0VER;->A06:Z

    iput-object v10, v5, LX/0VER;->A01:Ljava/lang/Boolean;

    iput-object v9, v5, LX/0VER;->A00:Ljava/lang/Boolean;

    iput-boolean v13, v5, LX/0VER;->A04:Z

    iput-boolean v12, v5, LX/0VER;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_17f

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_17f

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17f
    if-eqz v11, :cond_16c

    move-object/from16 v4, v21

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6e

    :cond_180
    const/4 v12, 0x0

    :cond_181
    const/4 v11, 0x0

    goto :goto_71

    :cond_182
    iget-object v5, v14, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    new-instance v4, LX/0VEK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v27

    iput-object v9, v4, LX/0VEK;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0VEK;->A01:Ljava/lang/String;

    if-nez v5, :cond_183

    const-string v5, ""

    :cond_183
    iput-object v5, v4, LX/0VEK;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_16c

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v5, :cond_16c

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6e

    :cond_184
    move-object/from16 v5, v27

    goto/16 :goto_6d

    :cond_185
    const/16 v32, 0x0

    goto/16 :goto_6c

    :cond_186
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0M8d;

    move-object/from16 v5, v45

    move/from16 v4, v43

    invoke-direct {v9, v5, v4}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v17

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_187

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_188

    :cond_187
    const/4 v4, 0x1

    :cond_188
    const/16 v16, 0x0

    if-eqz v4, :cond_18b

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81049e0006143cL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81049e000b143eL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static/range {v29 .. v29}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_189

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    :cond_189
    if-nez v10, :cond_18a

    if-nez v9, :cond_18a

    invoke-virtual/range {v17 .. v17}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18b

    :cond_18a
    if-eqz v26, :cond_18d

    invoke-virtual/range {v46 .. v46}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18d

    const/16 v16, 0x1

    move-object v5, v2

    :goto_72
    const/16 v4, 0x6b2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18b
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2B:Ljava/util/List;

    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2C:Ljava/util/List;

    invoke-static {v5}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_18c

    invoke-static {v12}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_18c

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A27:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_194

    :cond_18c
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0W:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v4, :cond_1f5

    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A27:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget v14, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v13, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_73
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_18d
    move-object/from16 v5, v48

    goto :goto_72

    :cond_18e
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18f
    :goto_74
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_190

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v4}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18f

    sget-object v64, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v67

    iget-object v5, v4, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v54, v4

    move-object/from16 v55, v27

    move-object/from16 v56, v5

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v61, v27

    move-object/from16 v62, v27

    move-object/from16 v63, v27

    move-object/from16 v65, v27

    move-object/from16 v66, v27

    move-object/from16 v68, v27

    move-object/from16 v69, v27

    move-object/from16 v70, v27

    move-object/from16 v71, v27

    move-object/from16 v72, v27

    move-object/from16 v73, v27

    move-object/from16 v74, v27

    move-object/from16 v75, v27

    move-object/from16 v76, v27

    move-object/from16 v77, v27

    move-object/from16 v78, v27

    move-object/from16 v79, v27

    move-object/from16 v80, v27

    move-object/from16 v81, v27

    move/from16 v82, v14

    move/from16 v83, v13

    move/from16 v84, v1

    move/from16 v85, v1

    invoke-direct/range {v54 .. v85}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_190
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0q()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_191
    :goto_75
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_192

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    if-eqz v4, :cond_191

    invoke-static {v5, v4}, LX/01UW;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_75

    :cond_192
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-static {v5, v9}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v29 .. v29}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_193

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    :cond_193
    move-object/from16 v4, v37

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_194
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A26:Ljava/util/List;

    if-eqz v16, :cond_198

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_196

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81049e000b143eL

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_195

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_196

    :cond_195
    move-object/from16 v4, v22

    invoke-static {v4, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_196
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_198

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81049e0006143cL

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_197

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_198

    :cond_197
    move-object/from16 v4, v21

    invoke-static {v4, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_198
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_199
    :goto_76
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v4, LX/05mQ;->A1K:LX/05mQ;

    if-ne v5, v4, :cond_199

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_19a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19b

    invoke-static {v11, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_19b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19c
    :goto_77
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v4, LX/05mQ;->A0x:LX/05mQ;

    if-ne v5, v4, :cond_19c

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_19d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19e

    invoke-static {v11, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_19e
    invoke-static {v9}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_1a3

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v12

    sget-object v11, LX/02cv;->A00:LX/02db;

    invoke-virtual {v11, v12}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    invoke-virtual {v10}, LX/06s2;->A0q()V

    invoke-static {v9}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_1a1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_78
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a1

    invoke-static {v14}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v13

    invoke-static {v10, v13, v6}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v5, v13, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v4, LX/05mQ;->A1T:LX/05mQ;

    if-ne v5, v4, :cond_19f

    const/16 v4, 0x1933

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0q()V

    invoke-static {v4, v13, v6}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19f
    iget-object v9, v13, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v5, LX/05mQ;->A0y:LX/05mQ;

    move-object/from16 v4, v48

    if-ne v9, v5, :cond_1a0

    move-object v4, v2

    :cond_1a0
    const/16 v5, 0x5d5

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_78

    :cond_1a1
    invoke-virtual {v10}, LX/06s2;->A0n()V

    invoke-static {v10, v12}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v29 .. v29}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_1a2

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    :cond_1a2
    const/16 v4, 0x3a1

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a3
    invoke-static/range {v29 .. v29}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0beW;

    sget-object v5, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_1a4

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v4, :cond_1a4

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    if-eqz v4, :cond_1a5

    :cond_1a4
    move-object/from16 v4, v88

    invoke-static {v4, v8, v9}, LX/0beW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0beW;)V

    sput-object v27, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    :cond_1a5
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1x:Ljava/util/List;

    if-eqz v4, :cond_1a6

    invoke-static {v4}, LX/08Kt;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x149

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a6
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v23, 0x0

    if-eqz v19, :cond_1a7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v9

    :goto_79
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0c:LX/05jL;

    if-eqz v10, :cond_1a8

    sget-object v4, LX/01Uv;->A04:LX/01Uv;

    invoke-virtual {v10, v4}, LX/05jL;->A01(LX/01Uv;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ur;

    iget-object v5, v4, LX/01Ur;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0ZHJ;->A00(LX/01Ur;)LX/0X0c;

    move-result-object v4

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v13, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7a

    :cond_1a7
    const/4 v9, 0x0

    goto :goto_79

    :cond_1a8
    sget-object v13, LX/02jc;->A00:LX/02jc;

    :cond_1a9
    if-le v9, v6, :cond_1b5

    if-eqz v19, :cond_1b5

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1aa

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xoj;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x3368100d

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v9, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4, v1, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0SwC;

    invoke-direct {v4, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_1aa
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v14

    const-string v4, "original_audio_parts"

    invoke-static {v14, v4, v6}, LX/0C5H;->A0l(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v21

    :goto_7c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b4

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v12, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X0c;

    invoke-virtual {v14}, LX/06s2;->A0r()V

    if-eqz v6, :cond_1ac

    const-string v4, "volume_data"

    invoke-virtual {v14, v4}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/06s2;->A0r()V

    const-string v5, "volume"

    iget-object v4, v6, LX/0X0c;->A02:Ljava/lang/String;

    invoke-virtual {v14, v5, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "audio_content"

    iget-object v4, v6, LX/0X0c;->A00:Ljava/lang/String;

    invoke-virtual {v14, v5, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0X0c;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1ab

    const-string v4, "auto_ducking"

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ab
    invoke-virtual {v14}, LX/06s2;->A0o()V

    :cond_1ac
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x55b41fc7

    invoke-interface {v12, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_1b1

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1ad

    move-object v4, v15

    :cond_1ad
    :goto_7d
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_1af

    const/16 v5, 0x1c2

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ae

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const v4, -0x6ec7f027

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/0SzF;

    invoke-direct {v4, v6}, LX/0SzF;-><init>(LX/08lS;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_1ae
    invoke-static {v14, v5}, LX/0ZJR;->A00(LX/06s2;Ljava/util/List;)V

    :cond_1af
    const v5, 0x35a27cd6

    move-object/from16 v4, v47

    invoke-static {v12, v4, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_1b0

    const v5, 0xba75e6d

    move-object/from16 v4, v47

    invoke-static {v12, v4, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_1b0

    const-string v4, "music_params"

    invoke-virtual {v14, v4}, LX/06s2;->A1A(Ljava/lang/String;)V

    const v4, 0x771a5531

    invoke-interface {v12, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0Sz6;

    invoke-direct {v4, v5}, LX/0Sz6;-><init>(LX/08lS;)V

    invoke-static {v14, v4}, LX/015Q;->A09(LX/06s2;LX/0Sz6;)V

    :goto_7f
    invoke-virtual {v14}, LX/06s2;->A0o()V

    goto/16 :goto_7c

    :cond_1b0
    const-string v4, "remixed_original_sound_params"

    invoke-virtual {v14, v4}, LX/06s2;->A1A(Ljava/lang/String;)V

    const v15, 0x38df4a7f

    invoke-static {v12, v15, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const-string v6, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v15, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v14}, LX/06s2;->A0r()V

    const-string v5, "original_media_id"

    const v4, -0x6cbe95fc

    invoke-static {v9, v14, v5, v4}, LX/0C5H;->A1A(LX/08lS;LX/06s2;Ljava/lang/String;I)V

    const v4, -0x2c942a0d

    invoke-interface {v9, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const/16 v4, 0x1f7

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v4, -0x24acd8fd

    invoke-interface {v9, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const/16 v4, 0x1f6

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v4, -0x5b5b8473

    invoke-interface {v9, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const-string v4, "duration_ms"

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v4, -0x3c86fc2b

    invoke-static {v9, v4, v1}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v5

    const-string v4, "audio_apply_source"

    invoke-virtual {v14, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v14}, LX/06s2;->A0o()V

    goto :goto_7f

    :cond_1b1
    invoke-interface {v12, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1b3

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_80
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b2

    move-object/from16 v4, v16

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v15

    new-instance v5, LX/0Svw;

    move-object/from16 v4, v27

    invoke-direct {v5, v4, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_1b2
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_81

    :cond_1b3
    move-object v4, v15

    :goto_81
    invoke-interface {v12, v9, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7d

    :cond_1b4
    invoke-virtual {v14}, LX/06s2;->A0n()V

    move-object/from16 v4, v22

    invoke-static {v14, v4}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x9a

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_84

    :cond_1b5
    if-eqz v11, :cond_1bb

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ETP()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1bb

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6y()Ljava/util/List;

    move-result-object v14

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b8

    const v9, 0x38df4a7f

    const-string v6, "itas-android"

    invoke-static {v11, v6, v9, v1}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v5, v9, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v6

    const-string v5, "original_media_id"

    const v4, -0x6cbe95fc

    invoke-static {v12, v6, v5, v4}, LX/0C5H;->A1A(LX/08lS;LX/06s2;Ljava/lang/String;I)V

    const v4, -0x2c942a0d

    invoke-interface {v12, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const/16 v4, 0x1f7

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v4, -0x24acd8fd

    invoke-interface {v12, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const/16 v4, 0x1f6

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v4, -0x5b5b8473

    invoke-interface {v12, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const-string v4, "duration_ms"

    invoke-virtual {v6, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const v4, -0x3c86fc2b

    invoke-static {v12, v4, v1}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v5

    const-string v4, "audio_apply_source"

    invoke-virtual {v6, v4, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-static {v6, v9}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "remixed_original_sound_params"

    :goto_82
    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1b7

    sget-object v4, LX/01Uv;->A04:LX/01Uv;

    invoke-virtual {v10, v4}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v4

    if-eqz v4, :cond_1b7

    invoke-static {v4}, LX/0ZHJ;->A00(LX/01Ur;)LX/0X0c;

    move-result-object v13

    const-string v12, "volume_data"

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0BUB;->A02(Ljava/io/Writer;)LX/06s2;

    move-result-object v6

    const-string v5, "volume"

    iget-object v4, v13, LX/0X0c;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "audio_content"

    iget-object v4, v13, LX/0X0c;->A00:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v13, LX/0X0c;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1b6

    const-string v4, "auto_ducking"

    invoke-virtual {v6, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b6
    invoke-static {v6, v9}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b7
    if-eqz v14, :cond_1ba

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1ba

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_83
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Maq;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x6ec7f027

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0SzF;

    invoke-direct {v4, v5}, LX/0SzF;-><init>(LX/08lS;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_1b8
    invoke-static {v11}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v4

    invoke-static {v4}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "music_params"

    goto :goto_82

    :cond_1b9
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v9}, LX/0ZJR;->A00(LX/06s2;Ljava/util/List;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1c2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ba
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0k:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A1Z(Z)Z

    move-result v4

    const-string v5, "disable_audio_filters"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1bb
    :goto_84
    if-eqz v10, :cond_1bc

    sget-object v4, LX/01Uv;->A09:LX/01Uv;

    invoke-virtual {v10, v4}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v4

    if-eqz v4, :cond_1bc

    iget v4, v4, LX/01Ur;->A00:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1bc

    const/16 v23, 0x1

    :cond_1bc
    const/16 v4, 0x917

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v12

    sget-object v6, LX/02cv;->A00:LX/02db;

    invoke-virtual {v6, v12}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0r()V

    move-object/from16 v5, v48

    if-eqz v23, :cond_1bd

    move-object v5, v2

    :cond_1bd
    const/16 v4, 0x672

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v12}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0bSi;->A00:LX/0bSi;

    const-string v4, "Required value was null."

    if-eqz v10, :cond_1f6

    if-eqz v11, :cond_1be

    invoke-static {v11}, LX/0ZHD;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvT;

    move-result-object v15

    :goto_85
    if-eqz v19, :cond_1bf

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_86
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1bf

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v4}, LX/0ZHD;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvT;

    move-result-object v4

    move-object/from16 v5, v27

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_1be
    move-object/from16 v15, v27

    goto :goto_85

    :cond_1bf
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A13:Ljava/lang/String;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Q:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object v13, v4

    move-object v14, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v27

    invoke-virtual/range {v12 .. v17}, LX/0bSi;->A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/05jL;LX/0SvT;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x464

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/01Uv;->A04:LX/01Uv;

    iget-object v4, v10, LX/05jL;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c0
    :goto_87
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/01Ur;

    iget-object v4, v4, LX/01Ur;->A06:LX/01Uv;

    if-ne v4, v9, :cond_1c0

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_1c1
    instance-of v4, v10, Ljava/util/Collection;

    if-eqz v4, :cond_1c6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c6

    :cond_1c2
    move-object/from16 v5, v48

    :goto_88
    const/16 v4, 0x6d6

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v4

    if-eqz v4, :cond_1c3

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8111bc00046481L

    invoke-static {v9, v10, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1c3

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v10

    invoke-virtual {v6, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v9

    invoke-virtual {v9}, LX/06s2;->A0q()V

    invoke-virtual {v9}, LX/06s2;->A0r()V

    const-string v5, "tool"

    const/16 v4, 0x583

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "audio_enhance_value"

    iget v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A03:F

    invoke-virtual {v9, v5, v4}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {v9}, LX/06s2;->A0o()V

    invoke-virtual {v9}, LX/06s2;->A0n()V

    invoke-virtual {v9}, LX/06s2;->close()V

    const/16 v4, 0x775

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c3
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1w:Ljava/util/List;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_1c4

    const/16 v5, 0x270

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c4
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1t:Ljava/util/List;

    invoke-static {v4}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_1c5

    const-string v5, "camera_tools"

    invoke-static {v4}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c5
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2D:Ljava/util/List;

    if-eqz v4, :cond_1c9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c9

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0q()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_89
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YJR;

    invoke-static {v5, v4}, LX/0TqD;->A00(LX/06s2;LX/0YJR;)V

    goto :goto_89

    :cond_1c6
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ur;

    iget-object v5, v4, LX/01Ur;->A0I:Ljava/lang/String;

    const/16 v4, 0x463

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c7

    move-object v5, v2

    goto/16 :goto_88

    :cond_1c8
    invoke-virtual {v5}, LX/06s2;->A0n()V

    invoke-static {v5, v9}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "clips_transition_effects"

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c9
    if-eqz v35, :cond_1ca

    const-string v4, "stacked_timeline_metadata"

    move-object/from16 v5, v35

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x17a

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1ca

    const/16 v4, 0x4c5

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    iget-object v4, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const/16 v4, 0x5b5

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v35

    invoke-interface {v5, v4, v9}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    :cond_1ca
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0J:LX/0PD7;

    if-eqz v5, :cond_1cb

    sget-object v4, LX/0GuI;->A00:LX/0GuI;

    invoke-virtual {v4, v5}, LX/0GuI;->A01(LX/0PD7;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "shopping_data"

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1cb
    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v4, :cond_1cd

    invoke-interface {v4}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1cd

    move-object/from16 v5, v18

    if-nez v18, :cond_1cc

    sget-object v5, LX/05jJ;->A08:LX/05jJ;

    :cond_1cc
    sget-object v4, LX/05jJ;->A09:LX/05jJ;

    if-ne v5, v4, :cond_1cd

    const-string v4, "fan_club_id"

    invoke-virtual {v3, v4, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1cd
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0I:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v9, :cond_1ce

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-static {v4, v9}, LX/0TZj;->A00(LX/06s2;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x162

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ce
    const/16 v4, 0x5a7

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1V:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Q:Z

    move-object/from16 v5, v48

    if-eqz v4, :cond_1cf

    move-object v5, v2

    :cond_1cf
    const-string v4, "is_clips_edited"

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2U:Z

    move-object/from16 v5, v48

    if-eqz v4, :cond_1d0

    move-object v5, v2

    :cond_1d0
    const/16 v4, 0x8b

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0y:Ljava/lang/Integer;

    if-eqz v4, :cond_1d1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x135

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_1d1
    const/16 v4, 0x1b0

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1h:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A28:Ljava/util/List;

    if-eqz v4, :cond_1d2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d2

    const-string v5, "reusable_template_assets_media_ids"

    invoke-static {v4}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d2
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1n:Ljava/lang/String;

    if-eqz v4, :cond_1d3

    const/16 v5, 0x815

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v11

    invoke-virtual {v6, v11}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    invoke-virtual {v10}, LX/06s2;->A0r()V

    const/16 v5, 0x2ec

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v10, v9, v4, v5}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-static {v10, v11}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d3
    move-object/from16 v4, v48

    if-eqz v28, :cond_1d4

    move-object v4, v2

    :cond_1d4
    const-string v5, "disable_comments"

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0x:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A1Z(Z)Z

    move-result v4

    move-object/from16 v5, v48

    if-eqz v4, :cond_1d5

    move-object v5, v2

    :cond_1d5
    const-string v4, "third_party_downloads_enabled"

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0r:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A1Z(Z)Z

    move-result v4

    move-object/from16 v5, v48

    if-eqz v4, :cond_1d6

    move-object v5, v2

    :cond_1d6
    const/16 v4, 0x184

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0w:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A1Z(Z)Z

    move-result v4

    move-object/from16 v5, v48

    if-eqz v4, :cond_1d7

    move-object v5, v2

    :cond_1d7
    const/16 v4, 0x6f2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v32 .. v32}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1dc

    invoke-virtual/range {v49 .. v49}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1dc

    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0t:Ljava/lang/Boolean;

    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0s:Ljava/lang/Boolean;

    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2E:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v14

    invoke-virtual {v6, v14}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v11

    invoke-virtual {v11}, LX/06s2;->A0r()V

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x7f8

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v47

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object v9, v2

    move-object/from16 v5, v48

    if-eqz v4, :cond_1d8

    move-object v5, v2

    :cond_1d8
    const-string v4, "translation_lipsync_enabled"

    invoke-virtual {v11, v4, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v47

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d9

    move-object/from16 v9, v48

    :cond_1d9
    const-string v4, "translation_approval_flow_enabled"

    invoke-virtual {v11, v4, v9}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "translation_languages"

    invoke-virtual {v11, v4}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06s2;->A0q()V

    if-eqz v10, :cond_1da

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1da

    invoke-static {v11, v4}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_8a

    :cond_1da
    invoke-virtual {v11}, LX/06s2;->A0n()V

    invoke-static {v11, v14}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x5b6

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v10, :cond_1db

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1db
    move-object/from16 v4, v47

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    const/16 v4, 0x5d3

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v21, v8

    move-object/from16 v24, v89

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v27}, LX/0F9G;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1dc
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0z:Ljava/lang/Integer;

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, LX/0AtB;->A03(I)I

    move-result v5

    const/16 v4, 0x1bd

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2N:Z

    if-eqz v4, :cond_1dd

    const-string v4, "video_subtitles_enabled"

    invoke-virtual {v3, v4, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1dd
    if-eqz v33, :cond_1de

    const-string v4, "is_auto_resharing_to_story"

    invoke-virtual {v3, v4, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1de
    move-object/from16 v4, v48

    if-eqz v31, :cond_1df

    move-object v4, v2

    :cond_1df
    const-string v5, "like_and_view_counts_disabled"

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v48

    if-eqz v30, :cond_1e0

    move-object v4, v2

    :cond_1e0
    const-string v5, "share_count_disabled"

    invoke-virtual {v3, v5, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2W:Z

    if-eqz v4, :cond_1e1

    move-object/from16 v48, v2

    :cond_1e1
    const-string v4, "is_gifting_enabled"

    move-object/from16 v5, v48

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2a:Z

    if-eqz v4, :cond_1e2

    const/16 v4, 0x429

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "multi_sharing"

    invoke-virtual {v3, v4, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e2
    if-nez v18, :cond_1e3

    sget-object v18, LX/05jJ;->A08:LX/05jJ;

    :cond_1e3
    move-object/from16 v4, v18

    iget-object v5, v4, LX/05jJ;->A00:Ljava/lang/String;

    move-object/from16 v4, v86

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "organic_cta_type"

    move-object/from16 v5, v42

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1y:Ljava/util/List;

    if-eqz v4, :cond_1e6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e6

    const/16 v5, 0x578

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v11

    invoke-virtual {v6, v11}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v10

    invoke-virtual {v10}, LX/06s2;->A0q()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S5J;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0W0O;->A03:LX/0W0O;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/06s2;->A0r()V

    const-string v4, "element_type"

    invoke-static {v10, v5, v4}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_1e4

    const/16 v4, 0x7d1

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v10, v9}, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A01(LX/06s2;LX/0S5J;)V

    :cond_1e4
    invoke-virtual {v10}, LX/06s2;->A0o()V

    goto :goto_8b

    :cond_1e5
    invoke-virtual {v10}, LX/06s2;->A0n()V

    invoke-virtual {v10}, LX/06s2;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1e6

    const/16 v4, 0x275

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x5b4

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e6
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0M:LX/0O0w;

    if-eqz v5, :cond_1e7

    sget-object v4, LX/0GuG;->A00:LX/0GuG;

    invoke-virtual {v4, v5}, LX/0GuG;->A01(LX/0O0w;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "trial_params"

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e7
    if-eqz v51, :cond_1e8

    const-string v5, "basel_kit_id"

    move-object/from16 v4, v51

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e8
    if-eqz v50, :cond_1e9

    const-string v5, "basel_prescan_bindings"

    move-object/from16 v4, v50

    invoke-interface {v3, v5, v4}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e9
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0A:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v9, :cond_1eb

    sget-object v5, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    move-object v4, v9

    check-cast v4, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-virtual {v5, v4}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "basel_video_composition_model"

    invoke-virtual {v3, v4, v5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810c31000f458dL

    invoke-static {v10, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1ea

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1eb

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810c310011458fL

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1eb

    :cond_1ea
    const/16 v1, 0x130a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v6

    invoke-virtual {v6}, LX/06s2;->A0r()V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0P7q;->A01(LX/02po;)Z

    move-result v4

    const/16 v1, 0xcbd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-static {v6, v9}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1eb
    iget-boolean v0, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2K:Z

    if-eqz v0, :cond_1ec

    const-string v1, "basel"

    move-object/from16 v0, v44

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ec
    if-eqz v20, :cond_1ed

    const-string v1, "is_created_from_basel"

    move-object/from16 v0, v87

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ed
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1ee

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1ee

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ee
    if-eqz v52, :cond_1ef

    invoke-static/range {v52 .. v52}, LX/0TRj;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_metadata"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ef
    const-string v0, "is_clips_video"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0eqQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0eqQ;->A00:LX/03nF;

    move-object/from16 v0, v89

    iput-object v0, v4, LX/0eqQ;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f0
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f1
    return-object v1

    :cond_1f2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f3
    const-string v0, "Video MediaShareParams must have clipInfoList"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f4
    const-string v0, "Video MediaShareParams must have stitchedClipInfo"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
