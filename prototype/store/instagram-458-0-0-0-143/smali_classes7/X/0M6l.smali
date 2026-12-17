.class public final LX/0M6l;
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

    .line 3243187
    iput p1, p0, LX/0M6l;->$t:I

    .line 3243188
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/04M7;LX/0NAF;I)V
    .locals 1

    .line 3243189
    iput p3, p0, LX/0M6l;->$t:I

    const/16 v0, 0x43

    if-eq p3, v0, :cond_0

    .line 3243190
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    .line 3243191
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243192
    :cond_0
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/0NAF;I)V
    .locals 1

    .line 3243193
    iput p3, p0, LX/0M6l;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    .line 3243194
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    .line 3243195
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243196
    :cond_0
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0NAF;I)V
    .locals 0

    .line 3243197
    iput p3, p0, LX/0M6l;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 3243198
    :pswitch_0
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    .line 3243199
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243200
    :pswitch_1
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;I)V
    .locals 1

    .line 3243201
    iput p3, p0, LX/0M6l;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    .line 3243202
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    .line 3243203
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243204
    :cond_0
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;I)V
    .locals 1

    .line 3243205
    iput p3, p0, LX/0M6l;->$t:I

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    .line 3243206
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    .line 3243207
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243208
    :cond_0
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;LX/0NAF;I)V
    .locals 1

    .line 3243209
    iput p3, p0, LX/0M6l;->$t:I

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    .line 3243210
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    .line 3243211
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243212
    :cond_0
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0NAF;I)V
    .locals 1

    .line 3243213
    iput p3, p0, LX/0M6l;->$t:I

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    .line 3243214
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    .line 3243215
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243216
    :cond_0
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;I)V
    .locals 1

    .line 3243217
    iput p3, p0, LX/0M6l;->$t:I

    const/16 v0, 0x36

    if-eq p3, v0, :cond_0

    .line 3243218
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    .line 3243219
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 3243220
    :cond_0
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 3243221
    iput p3, p0, LX/0M6l;->$t:I

    .line 3243222
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 3243223
    iput p3, p0, LX/0M6l;->$t:I

    .line 3243224
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 3243225
    iput p3, p0, LX/0M6l;->$t:I

    .line 3243226
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0M6l;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/03dX;->A01(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollableKt;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v3, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0F(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09(LX/0NAF;)LX/0LP1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0B(LX/0PnF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;->A00(LX/0OHK;Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04(LX/0OJF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectsByIdMetadataService;->A02(LX/0OJF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A06(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0MWV;LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0k(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v2, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0T(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v2, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/VisualFeatureStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A06(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A07(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R(LX/0JfO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02(LX/09xh;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/api/FanClubApi;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    invoke-virtual {v0, p0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-static {v0, p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00(LX/01Gx;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(LX/006V;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/014B;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/RemindersService;

    invoke-virtual {v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Eij;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Eij;->A00(LX/0Eij;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KLn;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0KLn;->A01(LX/0KLn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bvz;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/0Bvz;->A01(LX/0Bvz;LX/0CDP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v6}, LX/0I1N;->A02(LX/0C6e;LX/06oj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01yc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cje;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Cje;->A01(LX/0Cje;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0LEW;->A03(LX/03G6;LX/0LEW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Rw;

    invoke-virtual {v0, p0}, LX/06Rw;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Am7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Am7;->A01(LX/0Iad;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, LX/013f;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/013f;->A01(LX/02wS;LX/013f;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iput-object p1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/04M7;->A05(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iput-object p1, p0, LX/0M6l;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/04M7;->A06(LX/04M7;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iput-object p1, p0, LX/0M6l;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0M6l;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M6l;->A00:I

    iget-object v1, p0, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/04M7;->A0E(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
