.class public final LX/0E4D;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x21

    .line 6025741
    iput v0, p0, LX/0E4D;->$t:I

    .line 6025742
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0S7b;LX/0NAF;I)V
    .locals 1

    .line 6025747
    iput p3, p0, LX/0E4D;->$t:I

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    .line 6025748
    iput-object p1, p0, LX/0E4D;->A01:Ljava/lang/Object;

    .line 6025749
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 6025750
    :cond_0
    iput-object p1, p0, LX/0E4D;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0SD9;LX/0NAF;I)V
    .locals 1

    .line 6025751
    iput p3, p0, LX/0E4D;->$t:I

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    .line 6025752
    iput-object p1, p0, LX/0E4D;->A03:Ljava/lang/Object;

    .line 6025753
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 6025754
    :cond_0
    iput-object p1, p0, LX/0E4D;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0buw;LX/0NAF;I)V
    .locals 1

    .line 6025743
    iput p3, p0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 6025744
    iput-object p1, p0, LX/0E4D;->A01:Ljava/lang/Object;

    .line 6025745
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 6025746
    :cond_0
    iput-object p1, p0, LX/0E4D;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0NAF;I)V
    .locals 1

    .line 6025759
    iput p3, p0, LX/0E4D;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    .line 6025760
    iput-object p1, p0, LX/0E4D;->A02:Ljava/lang/Object;

    .line 6025761
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 6025762
    :cond_0
    iput-object p1, p0, LX/0E4D;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0NAF;I)V
    .locals 1

    .line 6025755
    iput p3, p0, LX/0E4D;->$t:I

    const/16 v0, 0x30

    if-eq p3, v0, :cond_0

    .line 6025756
    iput-object p1, p0, LX/0E4D;->A02:Ljava/lang/Object;

    .line 6025757
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    .line 6025758
    :cond_0
    iput-object p1, p0, LX/0E4D;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 6025735
    iput p3, p0, LX/0E4D;->$t:I

    .line 6025736
    iput-object p1, p0, LX/0E4D;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 6025737
    iput p3, p0, LX/0E4D;->$t:I

    .line 6025738
    iput-object p1, p0, LX/0E4D;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 6025739
    iput p3, p0, LX/0E4D;->$t:I

    .line 6025740
    iput-object p1, p0, LX/0E4D;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0E4D;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0E4D;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/0E4D;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, LX/0be1;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0be1;->A01(LX/0fjP;LX/0be1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v3, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cCl;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0cCl;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, LX/0buw;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0buw;->Bvq(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0buw;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0buw;->A01(LX/0buw;LX/0kdD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0by1;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-object v3, v0

    invoke-static/range {v1 .. v7}, LX/0by1;->A01(LX/0by1;Ljava/io/File;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/player/vvp/VvpMutator;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0aue;->A00(LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/player/vvp/VvpMutator;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0aue;->A01(LX/0YQG;Lcom/facebook/avatar/player/vvp/VvpMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/player/vvp/VvpMutator;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/avatar/player/vvp/VvpMutator;->A00(LX/0YQG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r0D;

    invoke-virtual {v1, v0}, LX/0r0D;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;->As0(LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v2

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;->As0(LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v1}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A00(LX/0TK4;Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v1}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00(LX/0XXi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hpM;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0hpM;->A01(LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v3, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/common/helpers/ReframeHelper;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A01(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/0QVa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/helpers/ReframeHelper;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    move v6, v5

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A02(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/0QVa;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01(LX/0Wxf;Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0ehu;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0ehu;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A03(LX/0bLk;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04(LX/0bLk;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04(LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01(LX/0RKR;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A01(LX/0RKR;LX/03G6;LX/0NAF;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A00(Lcom/instagram/common/session/UserSession;LX/0RyU;LX/006J;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-virtual/range {v1 .. v23}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00(LX/06uq;LX/06uq;LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    move-wide v9, v7

    move-wide v11, v7

    move-object v3, v1

    move-object v4, v0

    invoke-static/range {v2 .. v12}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A01(Landroid/media/MediaExtractor;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A02(LX/0WQd;LX/0kcN;LX/10KV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v0}, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A00(LX/0kcN;LX/10Kp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A01(LX/0WQd;LX/0kcN;LX/10KZ;LX/10Ku;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v1}, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A00(LX/0Y7a;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/mediapublisher/service/MediaPublisherWorker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;->Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hpM;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0hpM;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v0

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A00(LX/05iG;Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0be5;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v6, v5

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, LX/0be5;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SD9;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1, v0}, LX/0SD9;->A00(LX/0HiU;LX/0SD9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SD9;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0SD9;->A01(LX/0fcx;LX/0SD9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aRb;

    invoke-static {v1, v0}, LX/0aRb;->A00(LX/0aRb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v4, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SDS;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0SDS;->A1A(LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S7O;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0S7O;->A04(LX/0S7O;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aXG;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    move v9, v6

    move-object v3, v0

    invoke-virtual/range {v1 .. v9}, LX/0aXG;->A00(Ljava/util/List;LX/0NAF;DIJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bZi;

    invoke-virtual {v1, v0}, LX/0bZi;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, LX/0S7b;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0S7b;->A00(LX/0S7b;LX/0VsT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S7b;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0S7b;->A01(LX/0S7b;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v3, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b7u;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1, v1}, LX/0b7u;->A00(LX/0b7u;Ljava/lang/String;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v3, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cCz;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0cCz;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0emz;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0emz;->A02(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0btt;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0btt;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v6, v0

    invoke-static/range {v1 .. v7}, LX/0TO0;->A03(LX/0TO0;LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fjq;

    invoke-virtual {v1, v0}, LX/0fjq;->ALd(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iput-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TN8;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v0}, LX/0TN8;->A0M(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v1, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xzx;

    invoke-virtual {v1, v0}, LX/0Xzx;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iput-object v2, v0, LX/0E4D;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v0, LX/0E4D;->A00:I

    iget-object v2, v0, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Y0E;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Y0E;->A00(LX/0YMR;LX/0NAF;)Ljava/lang/Object;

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
