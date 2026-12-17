.class public final LX/0ib2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0ib2;->$t:I

    iput-object p3, p0, LX/0ib2;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ib2;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ib2;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ib2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ib2;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0ib2;->$t:I

    iget-object v3, p0, LX/0ib2;->A03:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ib2;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ib2;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ib2;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ib2;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0ib2;

    invoke-direct/range {v0 .. v7}, LX/0ib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0ib2;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ib2;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ib2;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ib2;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ib2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ib2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0ib2;->$t:I

    if-eqz v0, :cond_4

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ib2;->A00:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0ib2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_a

    iget-object v0, v4, LX/0ib2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSt()I

    move-result v0

    invoke-static {v2, v0}, LX/0bhd;->A02(Landroid/content/Context;I)V

    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    if-eqz v2, :cond_a

    iget-object v0, v4, LX/0ib2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSt()I

    move-result v1

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0bhd;->A03(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ib2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v10, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x25f

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00:LX/00Ab;

    const/16 v1, 0x14

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v7, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/0ib2;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0ib2;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0ib2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_3

    sget-object v1, LX/0bgi;->A00:LX/0bgi;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v0

    invoke-virtual {v1, v2, v10, v0}, LX/0bgi;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0WpV;

    move-result-object v0

    :goto_1
    iput v8, v4, LX/0ib2;->A00:I

    invoke-virtual {v7, v0, v6, v5, v4}, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00(LX/0WpV;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ib2;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v6, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5
    instance-of v1, v6, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    if-eqz v6, :cond_6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v4, LX/0ib2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v0, v4, LX/0ib2;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0U5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U5N;->A00:Landroid/graphics/Bitmap;

    iput-object v6, v1, LX/0U5N;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0ib2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    iget-object v4, v4, LX/0ib2;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/0WEV;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0WEV;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0WEV;->A00:Ljava/lang/Integer;

    :cond_7
    if-nez v3, :cond_8

    const-string v0, "Failed to upload cutout sticker"

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_8
    new-instance v1, LX/0U5i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0U5i;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0U5i;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0U5i;->A02:Ljava/lang/Throwable;

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ib2;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    sget-object v0, LX/0U5m;->A00:LX/0U5m;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v11, v4, LX/0ib2;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0ib2;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, v4, LX/0ib2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v9

    iget-object v0, v4, LX/0ib2;->A05:Ljava/lang/String;

    iput v6, v4, LX/0ib2;->A00:I

    const/4 v10, 0x0

    const/16 v20, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    invoke-virtual/range {v7 .. v20}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0O(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    :cond_a
    return-object v3
.end method
