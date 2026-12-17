.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.ClipsMiniSheetViewModel$getUiState$2"
    f = "ClipsMiniSheetViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:I

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p4, LX/0NAF;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;

    invoke-direct {v1, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;->A02:Ljava/lang/Object;

    iput v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;->A00:I

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WIS;

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;->A00:I

    iget v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;->A01:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0UTO;

    if-eqz v0, :cond_0

    check-cast v2, LX/0UTO;

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v2, LX/0UTO;->A07:Ljava/util/Map;

    iget-boolean v11, v2, LX/0UTO;->A0D:Z

    iget-object v3, v2, LX/0UTO;->A01:LX/0jir;

    iget-boolean v12, v2, LX/0UTO;->A0C:Z

    iget-boolean v13, v2, LX/0UTO;->A09:Z

    iget-boolean v14, v2, LX/0UTO;->A0A:Z

    iget-object v6, v2, LX/0UTO;->A03:Ljava/lang/Integer;

    iget-boolean v15, v2, LX/0UTO;->A0B:Z

    iget-object v7, v2, LX/0UTO;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0UTO;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0UTO;->A02:LX/0UT1;

    iget-boolean v0, v2, LX/0UTO;->A08:Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0UTO;

    move/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    :cond_0
    return-object v2
.end method
