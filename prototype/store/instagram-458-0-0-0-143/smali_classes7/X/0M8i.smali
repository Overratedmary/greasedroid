.class public final LX/0M8i;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KLn;LX/0NAF;I)V
    .locals 1

    .line 3243257
    iput p3, p0, LX/0M8i;->$t:I

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    .line 3243258
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    .line 3243259
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243260
    :cond_0
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    .line 3243261
    iput p3, p0, LX/0M8i;->$t:I

    .line 3243262
    iput-object p2, p0, LX/0M8i;->A01:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0NAF;I)V
    .locals 1

    .line 3243263
    iput p3, p0, LX/0M8i;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    .line 3243264
    iput-object p1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    .line 3243265
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243266
    :cond_0
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V
    .locals 0

    .line 3243267
    iput p3, p0, LX/0M8i;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 3243268
    :pswitch_0
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    .line 3243269
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243270
    :pswitch_1
    iput-object p1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;I)V
    .locals 0

    .line 3243271
    iput p3, p0, LX/0M8i;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 3243272
    :pswitch_0
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    .line 3243273
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243274
    :pswitch_1
    iput-object p1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3243275
    :pswitch_2
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0NAF;I)V
    .locals 0

    .line 3243276
    iput p3, p0, LX/0M8i;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 3243277
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    .line 3243278
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243279
    :pswitch_0
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    goto :goto_0

    .line 3243280
    :pswitch_1
    iput-object p1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3243281
    :pswitch_2
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/0NAF;I)V
    .locals 1

    .line 3243282
    iput p3, p0, LX/0M8i;->$t:I

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    .line 3243283
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    .line 3243284
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243285
    :cond_0
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 3243286
    iput p3, p0, LX/0M8i;->$t:I

    .line 3243287
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 3243288
    iput p3, p0, LX/0M8i;->$t:I

    .line 3243289
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 3243290
    iput p3, p0, LX/0M8i;->$t:I

    .line 3243291
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/0M8i;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DF;

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v0}, LX/01DF;->A01(Ljava/lang/String;LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A01(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0FR0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A05(Lcom/instagram/common/gallery/Medium;LX/0QLg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v2, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03(Landroid/graphics/Bitmap;LX/0QLg;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01(LX/0KLd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02(LX/0Cvy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/03G6;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v2, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04(LX/0SA5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0RyU;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0a(Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A06(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03(LX/0HIY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0X(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08(LX/0SA5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0RyU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0O(LX/01UT;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A02(LX/0acU;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01(LX/0acU;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0b5c;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0J(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0K(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0Og1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v5, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v0, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move v7, v6

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A03(Ljava/util/Set;Ljava/util/Set;LX/0NAF;LX/1aXn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A05(LX/0bwZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O(LX/0pPZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0A(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v0, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    invoke-virtual {v0, p0}, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v0, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(LX/0NAF;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, LX/09EQ;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/09EQ;->A0F(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v0, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KCP;

    invoke-static {v0, p0}, LX/0KCP;->A04(LX/0KCP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KLn;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0KLn;->A00(LX/0KLn;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KLn;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0KLn;->A02(LX/0KLn;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bvz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0Bvz;->A03(LX/0CDP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v3, p0, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HyS;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0HyS;->A02(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0HyS;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cjd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Cjd;->A00(LX/06uq;LX/0PkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, LX/06MC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06MC;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v0, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v0, LX/02Th;

    invoke-static {v0, p0}, LX/02Th;->A00(LX/02Th;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object p1, p0, LX/0M8i;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/04M7;->A07(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object p1, p0, LX/0M8i;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M8i;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M8i;->A00:I

    iget-object v1, p0, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/03dX;->A00(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
