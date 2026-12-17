.class public final Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.data.CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2"
    f = "CutoutStickerRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

.field public final synthetic A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A04:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A03:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A06:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A0B:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A07:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A03:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A06:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A0B:Ljava/util/List;

    iget-object v11, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A09:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v13, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iget-object v15, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A08:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A05:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A0A:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v10, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A04:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A07:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A03:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A06:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A0B:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$createPhotoCutoutStickerUploadOperation$2;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v17, v0

    const/4 v5, 0x1

    invoke-static {v5, v1, v12, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04pB;->A00()Ljava/io/File;

    move-result-object v4

    :try_start_0
    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    invoke-static {v4}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    iget-object v2, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v1, LX/0pok;

    invoke-direct {v1, v13, v0}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0Dww;->A00:LX/0Dww;

    const/16 v0, 0x31

    invoke-static {v14, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v21

    const/16 v0, 0x32

    invoke-static {v14, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v22

    move-object/from16 v18, v17

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0, v12}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v12

    iput-object v3, v12, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v15, v12, LX/05iG;->A59:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v12, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x6

    iput v0, v12, LX/05iG;->A0I:I

    iget-object v1, v12, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object v10, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A04:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A07:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v6, v16

    :cond_1
    iput-object v6, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0A:Ljava/util/List;

    invoke-static {v2, v12}, LX/0C5a;->A0V(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    iget-object v0, v13, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XNu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XNu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0XNu;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02:LX/05iG;

    iput-object v3, v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A06:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A05:LX/0qph;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A03:Ljava/lang/Object;

    sget-object v0, LX/0eBL;->A00:LX/0eBL;

    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00:LX/0jiN;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
.end method
