.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.usecases.stacked.VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1"
    f = "VideoTrackDataUseCase.kt"
    l = {
        0x433,
        0x439,
        0x449
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:I

.field public final synthetic A0C:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public final synthetic A0D:LX/0bii;

.field public final synthetic A0E:LX/08NB;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/01yg;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0bii;LX/08NB;Ljava/lang/String;LX/0NAF;LX/1aXn;LX/01yg;III)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0C:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0D:LX/0bii;

    iput p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0A:I

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0F:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0H:LX/01yg;

    iput p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0B:I

    iput p10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A09:I

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0E:LX/08NB;

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0G:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0C:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0D:LX/0bii;

    iget v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0A:I

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0F:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0H:LX/01yg;

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0B:I

    iget v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A09:I

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0E:LX/08NB;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0G:LX/1aXn;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0bii;LX/08NB;Ljava/lang/String;LX/0NAF;LX/1aXn;LX/01yg;III)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    sget-object v9, LX/02cp;->A02:LX/02cp;

    move-object/from16 v10, p0

    iget v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A03:I

    const/16 v16, 0x3

    const/4 v11, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_4

    if-eq v2, v11, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0C:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v2, :cond_9

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0D:LX/0bii;

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0F:Ljava/lang/String;

    iget v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0A:I

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0H:LX/01yg;

    iget v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0B:I

    iget v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A09:I

    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0E:LX/08NB;

    iget-object v14, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0G:LX/1aXn;

    iget-object v15, v2, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v15, :cond_3

    const v1, 0x54293b27

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v15, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0SuW;

    invoke-direct {v0, v1, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v14, :cond_2

    iput-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    iput-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A05:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A06:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A07:Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    iput v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A00:I

    iput v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A01:I

    iput v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A02:I

    iput v8, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A03:I

    invoke-interface {v14, v0, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A02:I

    iget v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A01:I

    iget v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A00:I

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A07:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A06:Ljava/lang/Object;

    check-cast v4, LX/01yg;

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A05:Ljava/lang/Object;

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0bii;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    iget-object v6, v6, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v20

    add-int/2addr v13, v12

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget v0, v5, LX/08NB;->A02:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v24

    iput-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A05:Ljava/lang/Object;

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A06:Ljava/lang/Object;

    iput-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A07:Ljava/lang/Object;

    iput-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    iput v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A00:I

    iput v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A01:I

    iput v11, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A03:I

    move-object/from16 v25, v10

    move-object/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v25}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_6
    iget v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A01:I

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/08NB;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    invoke-static {v0, v5}, LX/0awK;->A00(LX/0RTX;LX/08NB;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    :cond_8
    invoke-virtual {v6, v1, v7, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18(LX/08NB;IZ)V

    :cond_9
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0D:LX/0bii;

    iget-object v2, v0, LX/0bii;->A0H:LX/0UAB;

    iget v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0A:I

    new-instance v1, LX/0UOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UOB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A05:Ljava/lang/Object;

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A06:Ljava/lang/Object;

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A07:Ljava/lang/Object;

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A03:I

    invoke-interface {v2, v1, v10}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
