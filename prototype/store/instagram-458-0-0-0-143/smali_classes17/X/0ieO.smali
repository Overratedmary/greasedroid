.class public final LX/0ieO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bts;LX/0kgP;LX/0NAF;LX/0q8D;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ieO;->$t:I

    iput-object p2, p0, LX/0ieO;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ieO;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ieO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0ieO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0ieO;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0ieO;->A02:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0ieO;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ieO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ieO;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ieO;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ieO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0ieO;->A02:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0ieO;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0ieO;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ieO;->A02:Z

    iget-object v6, p0, LX/0ieO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieO;->A03:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v3, LX/0ieO;

    invoke-direct/range {v3 .. v9}, LX/0ieO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0ieO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieO;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ieO;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ieO;->A02:Z

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v9, p0, LX/0ieO;->A02:Z

    iget-object v4, p0, LX/0ieO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ieO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ieO;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0ieO;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ieO;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ieO;->A02:Z

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0ieO;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ieO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieO;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ieO;->A02:Z

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0ieO;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ieO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieO;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ieO;->A02:Z

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kgP;

    iget-object v1, p0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bts;

    iget-object v0, p0, LX/0ieO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    new-instance v3, LX/0ieO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ieO;-><init>(LX/0bts;LX/0kgP;LX/0NAF;LX/0q8D;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0ieO;->A02:Z

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0S7n;

    iget-boolean v1, p0, LX/0ieO;->A02:Z

    iget-object v0, p0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v3, LX/0ieO;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0ieO;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;LX/0NAF;Z)V

    iput-object p1, v3, LX/0ieO;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ieO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ieO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0ieO;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieO;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TM9;

    invoke-static {v3}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v1

    iget-object v1, v1, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-object v14, v1, LX/0ajT;->A02:LX/0UrH;

    if-eqz v14, :cond_1

    iget-object v1, v14, LX/0UrH;->A02:LX/08Ls;

    iget-object v4, v1, LX/08Ls;->A0I:Ljava/io/File;

    iget-object v1, v3, LX/0TM9;->A04:LX/08NB;

    if-nez v1, :cond_18

    const-string v0, "originalVideoSegment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieO;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0jjO;

    iget-object v2, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Zr6;

    iget-boolean v1, v0, LX/0ieO;->A02:Z

    instance-of v0, v6, LX/0eeN;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    check-cast v6, LX/0eeN;

    iget-object v1, v6, LX/0eeN;->A01:LX/03G6;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Zr6;->A00(LX/0Zr6;LX/0OKm;LX/03G6;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0blh;

    iget-object v1, v1, LX/0blh;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zr6;

    iget-object v1, v1, LX/0Zr6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, LX/0ieO;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iput v4, v0, LX/0ieO;->A00:I

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v1, v0, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A03(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_6
    iget-object v1, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zr6;

    iget-object v1, v1, LX/0Zr6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v0, LX/0ieO;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iput v5, v0, LX/0ieO;->A00:I

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v1, v0, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A02(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v2, :cond_3

    return-object v2

    :pswitch_1
    iget-boolean v4, v0, LX/0ieO;->A02:Z

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieO;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v6, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0kgP;

    invoke-interface {v6}, LX/0kgP;->CF3()LX/0q8D;

    move-result-object v1

    iget-object v7, v0, LX/0ieO;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0ieO;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0RT1;

    invoke-direct/range {v5 .. v10}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-boolean v4, v0, LX/0ieO;->A02:Z

    iput v3, v0, LX/0ieO;->A00:I

    invoke-static {v0, v5, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ilC;

    iget-boolean v1, v1, LX/0ilC;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0ieO;->A01:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v0, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0ieO;->A02:Z

    if-eqz v1, :cond_1

    const/16 v3, 0x95

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v3}, LX/0Y47;-><init>(I)V

    iput v4, v0, LX/0ieO;->A00:I

    invoke-static {v1, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ieO;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-boolean v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A06:Z

    if-eqz v1, :cond_9

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v1, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0ieO;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_9
    iget-object v6, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0XGG;

    iget-object v5, v0, LX/0ieO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0at5;

    iget-boolean v7, v0, LX/0ieO;->A02:Z

    iget-object v1, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v8, v0, LX/0ieO;->A00:I

    iput-object v1, v6, LX/0XGG;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0XGG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8103b8003d0f29L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YDu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0YDu;->A00:LX/0at5;

    iput-boolean v7, v3, LX/0YDu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v4, LX/0YI0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YI0;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0YI0;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0YI0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0XGG;->A01:LX/0cMm;

    iget-object v1, v3, LX/0cMm;->A04:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0cMm;->A00:Z

    if-nez v0, :cond_b

    new-instance v0, LX/0ggt;

    invoke-direct {v0, v4, v3}, LX/0ggt;-><init>(LX/0YI0;LX/0cMm;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    iget-object v0, v3, LX/0cMm;->A02:LX/0XNR;

    invoke-virtual {v0, v4}, LX/0XNR;->A00(LX/0YI0;)V

    goto :goto_3

    :cond_c
    iget-object v4, v6, LX/0XGG;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v3, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v7, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    const/4 v0, 0x0

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v5, v4, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0M:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0S7o;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v0, LX/0fzM;

    invoke-direct {v0, v1}, LX/0fzM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v0, LX/0ieO;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ieO;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v8, :cond_13

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    invoke-static {v0}, LX/0S7n;->A04(LX/0S7n;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v6, LX/0S7n;

    iget-object v1, v6, LX/0S7n;->A0T:LX/021X;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0S7n;->A0U:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0S7n;->A0Y:LX/021X;

    const-wide v3, 0x3fc999999999999aL    # 0.2

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0ieO;->A02:Z

    if-nez v1, :cond_15

    iget-object v10, v6, LX/0S7n;->A0H:LX/0XCU;

    iget-object v9, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v7, v0, LX/0ieO;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0ieO;->A00:I

    invoke-static {v0, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    iget-object v3, v10, LX/0XCU;->A01:Landroid/util/LruCache;

    const v1, 0x6ca768b0

    invoke-static {v3, v9, v1}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_11

    iput-object v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v9}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    const/16 v3, 0x57

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v10, v3}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_14

    return-object v2

    :cond_11
    iget-object v11, v10, LX/0XCU;->A00:Landroid/content/Context;

    iget-object v3, v10, LX/0XCU;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0JTj;

    invoke-direct {v1}, LX/0JTj;-><init>()V

    new-instance v12, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v12, v11, v3, v1, v4}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    iget-object v3, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_12

    iget-object v14, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_12
    const-string v1, "Required value was null."

    if-eqz v14, :cond_1e

    if-eqz v3, :cond_1d

    iget-object v15, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-eqz v15, :cond_1d

    iget v3, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    new-instance v13, LX/0oxK;

    invoke-direct {v13, v8, v6, v10, v9}, LX/0oxK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v18, v4

    move/from16 v16, v3

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0SjA;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v12, v10, LX/0XCU;->A03:Lcom/instagram/music/download/TrackDownloader;

    goto :goto_4

    :cond_13
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_17

    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v6, LX/0S7n;

    :cond_15
    iget-object v2, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, v6, LX/0S7n;->A0b:Z

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0S7n;->A0J:LX/0atX;

    iget-boolean v0, v0, LX/0atX;->A0I:Z

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/0S7n;->A0M:Ljava/util/Queue;

    new-instance v0, LX/0gnu;

    invoke-direct {v0, v2, v6}, LX/0gnu;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v6, LX/0S7n;->A0U:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v2, v6}, LX/0S7n;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0S7n;)V

    goto :goto_5

    :cond_17
    instance-of v1, v6, LX/04mB;

    if-eqz v1, :cond_1f

    iget-object v3, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0S7n;

    iget-object v1, v3, LX/0S7n;->A0U:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v4, v3, LX/0S7n;->A0O:LX/01BV;

    const v1, 0x7f133d35

    new-instance v3, LX/0VLS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0VLS;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0ieO;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0ieO;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ieO;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_20

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ieO;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Jw8;

    iget-object v4, v0, LX/0ieO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kjO;

    iget-object v3, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v14, v0, LX/0ieO;->A02:Z

    iput v2, v0, LX/0ieO;->A00:I

    const/4 v5, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0NN5;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v14}, LX/0NN5;-><init>(Landroid/content/Context;LX/0kjO;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ieO;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_20

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ieO;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0ieO;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ieO;->A03:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0ieO;->A02:Z

    iput v2, v0, LX/0ieO;->A00:I

    const/4 v5, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v14, 0x3

    new-instance v2, LX/0NIU;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v15}, LX/0NIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_6
    invoke-static {v0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_18
    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v1, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    invoke-static {v3}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v1

    iget-object v1, v1, LX/0SDS;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJE;

    iget-object v4, v1, LX/0bJE;->A05:LX/0jfx;

    instance-of v1, v4, LX/0cj7;

    if-eqz v1, :cond_1

    check-cast v4, LX/0cj7;

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v1

    iget-object v1, v1, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-object v1, v1, LX/0ajT;->A04:LX/0bLd;

    iget-object v1, v1, LX/0bLd;->A00:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bHf;

    iget-object v1, v1, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v11, 0x1

    :goto_7
    iget-object v1, v3, LX/0TM9;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0S9M;

    iget-object v1, v4, LX/0cj7;->A01:Ljava/io/File;

    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v8, v0, LX/0ieO;->A02:Z

    iget-object v7, v4, LX/0cj7;->A02:Ljava/util/Map;

    if-nez v7, :cond_1a

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_1a
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, LX/0TM9;->A0A:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0ieO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0U1A;

    iget-object v1, v0, LX/0ieO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xxh;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0edt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0edt;->A04:Ljava/lang/String;

    iput-object v14, v3, LX/0edt;->A00:LX/0UrH;

    iput-boolean v8, v3, LX/0edt;->A07:Z

    iput-boolean v13, v3, LX/0edt;->A08:Z

    iput-object v7, v3, LX/0edt;->A06:Ljava/util/Map;

    iput-object v6, v3, LX/0edt;->A03:Ljava/lang/Integer;

    iput-object v5, v3, LX/0edt;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0edt;->A01:LX/0U1A;

    iput-boolean v11, v3, LX/0edt;->A09:Z

    iput-object v1, v3, LX/0edt;->A02:LX/0Xxh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v12, v0, LX/0ieO;->A00:I

    invoke-virtual {v10, v3, v0}, LX/0S9M;->A1A(LX/0jjM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    :cond_1b
    return-object v2

    :cond_1c
    const/4 v11, 0x0

    goto :goto_7

    :cond_1d
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
