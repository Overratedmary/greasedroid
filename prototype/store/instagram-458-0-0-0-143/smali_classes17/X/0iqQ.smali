.class public final LX/0iqQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

.field public final synthetic A03:LX/0WTJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/mediapublisher/service/MediaPublisherFactory;LX/0WTJ;)V
    .locals 1

    iput-object p3, p0, LX/0iqQ;->A02:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iput-object p1, p0, LX/0iqQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0iqQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0iqQ;->A03:LX/0WTJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0iqQ;->A02:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00:LX/0be8;

    move-object/from16 v27, v0

    sget-object v2, LX/0bPq;->A00:LX/0bPq;

    const/16 v24, 0xb

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v23

    iget-object v11, v3, LX/0iqQ;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/0iqQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0iqQ;->A03:LX/0WTJ;

    move-object/from16 v26, v0

    iget-object v10, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A02:LX/0WrR;

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A01:LX/0ZtT;

    move-object/from16 v25, v0

    iget-object v3, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/01BK;

    const/16 v22, 0x0

    const/4 v4, 0x1

    const/16 v21, 0x2

    const/4 v5, 0x3

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v12, LX/0V5s;

    invoke-direct {v12, v0}, LX/0V5s;-><init>(I)V

    new-instance v6, LX/0WrE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0WrE;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0WrE;->A01:Lcom/instagram/common/session/UserSession;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v9

    const/16 v20, 0x9

    new-instance v6, LX/0W2f;

    move/from16 v0, v20

    invoke-direct {v6, v8, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A06:LX/01BK;

    const-string v0, "extract.metadata"

    iput-object v0, v7, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A01:Ljava/lang/String;

    sget-object v13, LX/018H;->A00:LX/018H;

    iput-object v13, v7, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A02:Ljava/util/Set;

    new-instance v0, LX/0enj;

    invoke-direct {v0, v10, v4}, LX/0enj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A00:LX/0khR;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x86

    new-instance v14, LX/0S89;

    invoke-direct {v14, v8, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0U8K;

    move/from16 v0, v24

    invoke-direct {v9, v8, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v15, LX/0TVW;

    invoke-direct {v15, v11, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v6, LX/0T5h;

    invoke-direct {v6, v8, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x10

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v11, v12}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0ikM;->A00:LX/0ikM;

    new-instance v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A00:Landroid/content/Context;

    iput-object v8, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v15, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A09:LX/01BK;

    iput-object v13, v12, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A02:Ljava/util/Set;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x87

    new-instance v9, LX/0S89;

    invoke-direct {v9, v8, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x62

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v6}, LX/0M6e;-><init>(I)V

    new-instance v14, LX/0X0G;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0X0G;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0X0G;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/0X0G;->A00:Ljava/util/Set;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x63

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v6}, LX/0M6e;-><init>(I)V

    new-instance v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A02:Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;

    iput-object v14, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A01:LX/0X0G;

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A05:Lkotlin/jvm/functions/Function0;

    const-string v0, "resolve.video_quality"

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A03:Ljava/lang/String;

    invoke-static {v13, v13}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A04:Ljava/util/Set;

    sget-object v0, LX/0enw;->A00:LX/0enw;

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00:LX/0khR;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    iput-object v8, v14, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0khS;->A00:LX/0khS;

    new-instance v6, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A02:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    iput-object v12, v6, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A01:LX/0khS;

    const-string v0, "transcode.video"

    iput-object v0, v6, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A03:Ljava/lang/String;

    iput-object v13, v6, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A04:Ljava/util/Set;

    new-instance v0, LX/0enj;

    invoke-direct {v0, v10, v2}, LX/0enj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00:LX/0khR;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xa

    new-instance v0, LX/0U8K;

    invoke-direct {v0, v8, v2}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A02:LX/0khS;

    const-string v0, "upload.media"

    iput-object v0, v2, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A03:Ljava/lang/String;

    new-instance v13, LX/0enj;

    move/from16 v0, v21

    invoke-direct {v13, v10, v0}, LX/0enj;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v2, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A01:LX/0khR;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/009z;

    invoke-direct {v13}, LX/009z;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    const/16 v0, 0x52e

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v14, LX/009z;

    invoke-direct {v14, v4}, LX/009y;-><init>(I)V

    sget-object v15, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v11, LX/0VHt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0VHt;->A00:Landroid/content/Context;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v15, v11}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/009y;->size()I

    move-result v17

    const/4 v15, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v15, v0, :cond_0

    invoke-virtual {v14, v15}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v14, v15}, LX/009y;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v11}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-virtual {v13, v11, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Duplicate ConfigureRequestSender registration for share type "

    invoke-static {v11, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A06:Ljava/util/Map;

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A02:LX/0ZtT;

    iput-object v12, v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A03:LX/0khS;

    iput-object v10, v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A04:LX/0WrR;

    iput-object v3, v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A07:LX/01BK;

    const-string v0, "configure"

    iput-object v0, v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A05:Ljava/lang/String;

    new-instance v10, LX/0enj;

    move/from16 v0, v22

    invoke-direct {v10, v11, v0}, LX/0enj;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v11, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01:LX/0khR;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0WrD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0WrD;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0WrD;->A01:LX/0WTJ;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    iput-object v0, v12, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A02:LX/0ZtT;

    iput-object v10, v12, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A03:LX/0WrD;

    const-string v0, "publish.await"

    iput-object v0, v12, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A05:Ljava/lang/String;

    new-instance v0, LX/0enj;

    invoke-direct {v0, v12, v5}, LX/0enj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A01:LX/0khR;

    new-instance v10, LX/0WrR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0WrR;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0WrR;->A01:LX/0WTJ;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A04:LX/0WrR;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v9

    move-object v9, v6

    move-object v10, v2

    filled-new-array/range {v7 .. v12}, [LX/0kec;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, LX/0WR1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0kec;

    invoke-interface {v0}, LX/0kec;->Dp8()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v8, v9, LX/0WR1;->A00:Ljava/util/Map;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/1aA8;

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0npv;

    sget-object v7, LX/0NU7;->A00:LX/0NU7;

    move-object/from16 v2, v27

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0bZv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0bZv;->A01:LX/0be8;

    iput-object v9, v10, LX/0bZv;->A02:LX/0WR1;

    iput-object v6, v10, LX/0bZv;->A07:LX/1aA8;

    iput-object v8, v10, LX/0bZv;->A00:LX/0khQ;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0bZv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0bZv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0bZv;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/0bZv;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v13, 0x0

    invoke-static {v10, v6, v4}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v10, LX/0bZv;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, LX/0bZv;->A09:LX/1aYm;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0inO;->A00:LX/0inO;

    new-instance v5, LX/0enQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0enQ;->A00:LX/1aXn;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0bZv;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0NU9;->A00:LX/0NU9;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0J46;

    move/from16 v14, v24

    invoke-direct/range {v9 .. v14}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v9, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    new-instance v2, LX/1Lmm;

    move/from16 v0, v20

    invoke-direct {v2, v0, v10, v1, v5}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v3, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0B:LX/01uh;

    return-object v10
.end method
