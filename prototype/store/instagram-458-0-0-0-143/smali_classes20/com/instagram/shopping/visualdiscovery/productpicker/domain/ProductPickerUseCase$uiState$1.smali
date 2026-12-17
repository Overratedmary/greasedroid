.class public final Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.visualdiscovery.productpicker.domain.ProductPickerUseCase$uiState$1"
    f = "ProductPickerUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public final synthetic A03:LX/0fJu;


# direct methods
.method public constructor <init>(LX/0fJu;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A03:LX/0fJu;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A03:LX/0fJu;

    new-instance v1, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;

    invoke-direct {v1, v0, p4}, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;-><init>(LX/0fJu;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A01:Ljava/lang/Object;

    iput v3, v1, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A00:I

    iput-boolean v2, v1, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qxr;

    iget v6, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A00:I

    iget-boolean v5, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0AFE;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/0AFE;

    iget-object v0, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A03:LX/0fJu;

    iget-object v0, v0, LX/0fJu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0fJu;->A01(LX/0AFE;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUseCase$uiState$1;->A03:LX/0fJu;

    iget-boolean v1, v2, LX/0fJu;->A05:Z

    if-nez v1, :cond_0

    iput-boolean v7, v2, LX/0fJu;->A05:Z

    iget-object v2, v2, LX/0fJu;->A03:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0fJu;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v4, v3, LX/0nwG;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v6, v3, v1}, LX/019l;->A08(III)I

    move-result v3

    :cond_1
    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    new-instance v1, LX/0lbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lbK;->A01:Ljava/util/List;

    iput v3, v1, LX/0lbK;->A00:I

    iput-boolean v2, v1, LX/0lbK;->A04:Z

    iput-boolean v5, v1, LX/0lbK;->A03:Z

    iput-boolean v4, v1, LX/0lbK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, v3, LX/081k;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0nwG;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
