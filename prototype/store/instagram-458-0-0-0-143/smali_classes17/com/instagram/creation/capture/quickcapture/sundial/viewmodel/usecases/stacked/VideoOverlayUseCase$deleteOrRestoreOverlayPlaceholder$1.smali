.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.usecases.stacked.VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1"
    f = "VideoOverlayUseCase.kt"
    l = {
        0x381
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:LX/0baS;

.field public final synthetic A08:LX/08Lu;

.field public final synthetic A09:LX/08Lv;

.field public final synthetic A0A:LX/08NB;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0baS;LX/08Lu;LX/08Lv;LX/08NB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;FIIII)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A06:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A07:LX/0baS;

    iput-object p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0D:Ljava/lang/String;

    iput p11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A02:I

    iput p12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A05:I

    iput p13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A03:I

    iput p14, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A04:I

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0C:Ljava/lang/Integer;

    iput p10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A01:F

    iput-object p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0B:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A08:LX/08Lu;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0A:LX/08NB;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A09:LX/08Lv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A06:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A07:LX/0baS;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0D:Ljava/lang/String;

    iget v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A02:I

    iget v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A05:I

    iget v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A03:I

    iget v14, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A04:I

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0C:Ljava/lang/Integer;

    iget v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A01:F

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0B:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A08:LX/08Lu;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0A:LX/08NB;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A09:LX/08Lv;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;-><init>(Landroid/content/Context;LX/0baS;LX/08Lu;LX/08Lv;LX/08NB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;FIIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object v11, p0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/08NB;

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v5

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0C:Ljava/lang/Integer;

    iget v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A02:I

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A01:F

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0B:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A08:LX/08Lu;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0A:LX/08NB;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A09:LX/08Lv;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A07:LX/0baS;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0RTX;->A1I:Ljava/lang/String;

    iput-boolean v2, v5, LX/0RTX;->A1i:Z

    iput-object v7, v5, LX/0RTX;->A15:Ljava/lang/Integer;

    const/4 v7, 0x0

    iput v7, v5, LX/0RTX;->A09:I

    iput v10, v5, LX/0RTX;->A05:I

    iput v7, v5, LX/0RTX;->A0C:I

    iput v10, v5, LX/0RTX;->A0B:I

    iput v9, v5, LX/0RTX;->A01:F

    iput-object v6, v5, LX/0RTX;->A13:Ljava/lang/Integer;

    iput-object v3, v5, LX/0RTX;->A0N:LX/08Lu;

    iget-object v6, v4, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0RTX;->A0d:LX/08Lv;

    invoke-static {v5, v8}, LX/0awK;->A00(LX/0RTX;LX/08NB;)V

    iget-object v0, v5, LX/0RTX;->A0U:LX/08MM;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/08MM;->A00:LX/0ass;

    if-eqz v3, :cond_1

    invoke-virtual {v8}, LX/08NB;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/08NB;->A0w:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117b700027df9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117b700047dfbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ass;->A06:Ljava/util/List;

    iput-object v0, v5, LX/0RTX;->A1P:Ljava/util/List;

    :cond_1
    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    iget-object v1, v4, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A04:I

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17(LX/08NB;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A06:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A07:LX/0baS;

    iget-object v0, v0, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v9

    sget-object v8, Lcom/instagram/basel/common/helpers/ReframeHelper;->A00:Lcom/instagram/basel/common/helpers/ReframeHelper;

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0D:Ljava/lang/String;

    iget v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A02:I

    iget v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A05:I

    iget v14, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A03:I

    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A05(LX/0QVa;Ljava/lang/String;LX/0NAF;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3
.end method
