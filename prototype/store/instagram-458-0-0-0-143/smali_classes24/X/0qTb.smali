.class public final LX/0qTb;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0qTb;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(LX/0lSG;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x15

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0qTb;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qTb;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0qTb;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x3

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0qTb;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0qTb;->A03:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0qTb;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qTb;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1350371783
    iput p3, p0, LX/0qTb;->$t:I

    .line 1350371784
    iput-object p1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0qTb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0qTb;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0qTb;)V
    .locals 1

    iput-object p0, p1, LX/0qTb;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0qTb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0qTb;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0qTb;)V
    .locals 1

    iput-object p0, p1, LX/0qTb;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0qTb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0qTb;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/0qTb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U9R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U9R;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0qTb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTb;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02(Landroid/content/Context;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v0, p0, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-static {v0, p0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0qTb;->A01(Ljava/lang/Object;LX/0qTb;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/util/Log;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0qTb;->A01(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01(Landroid/content/Context;LX/01za;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pSO;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v0, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A02(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0F(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;LX/0nYy;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0qTb;->A01(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0G(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02(LX/0R8T;Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;LX/0RR6;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v3, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v2

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01(LX/0XtY;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/0NAF;[IIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v3, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v2

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A02(LX/0XtY;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/0NAF;[IIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0qTb;->A01(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A04(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0qTb;->A01(Ljava/lang/Object;LX/0qTb;)V

    iget-object v3, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, p0, v2, v0, v1}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pSR;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00(LX/09wg;Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0V5r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0V5r;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0qTb;->A00(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kSG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0kSG;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0qTb;->A01(Ljava/lang/Object;LX/0qTb;)V

    iget-object v1, p0, LX/0qTb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lSG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lSG;->A00(Landroid/content/res/Resources;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0qTb;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0qTb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qTb;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, LX/0jtU;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
