.class public final LX/15Hz;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.question.domain.QuestionStickerViewModel$uiState$1"
    f = "QuestionStickerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public final synthetic A05:LX/0h5g;


# direct methods
.method public constructor <init>(LX/0h5g;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/15Hz;->A05:LX/0h5g;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v0, p0, LX/15Hz;->A05:LX/0h5g;

    new-instance v1, LX/15Hz;

    invoke-direct {v1, v0, p6}, LX/15Hz;-><init>(LX/0h5g;LX/0NAF;)V

    iput-object p1, v1, LX/15Hz;->A02:Ljava/lang/Object;

    iput v5, v1, LX/15Hz;->A00:I

    iput v4, v1, LX/15Hz;->A01:I

    iput-boolean v3, v1, LX/15Hz;->A03:Z

    iput-boolean v2, v1, LX/15Hz;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/15Hz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/15Hz;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget v8, p0, LX/15Hz;->A00:I

    iget v11, p0, LX/15Hz;->A01:I

    iget-boolean v7, p0, LX/15Hz;->A03:Z

    iget-boolean v6, p0, LX/15Hz;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/15Hz;->A05:LX/0h5g;

    iget-object v0, v10, LX/0h5g;->A01:LX/0iQT;

    iget-object v0, v0, LX/0iQT;->A00:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v10, LX/0h5g;->A01:LX/0iQT;

    iget-object v1, v1, LX/0iQT;->A00:LX/0QSm;

    invoke-static {v1}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v1

    instance-of v5, v1, LX/0ZYd;

    invoke-static {v10}, LX/0h5g;->A01(LX/0h5g;)Z

    move-result v4

    iget-object v1, v10, LX/0h5g;->A01:LX/0iQT;

    iget-object v1, v1, LX/0iQT;->A00:LX/0QSm;

    invoke-static {v1}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v1

    instance-of v2, v1, LX/0ZYd;

    invoke-static {v10, v11}, LX/0h5g;->A00(LX/0h5g;I)LX/0gZv;

    move-result-object v1

    if-nez v2, :cond_0

    const v3, 0x7f1373c8

    if-nez v1, :cond_1

    :cond_0
    const v3, 0x7f1373c7

    :cond_1
    invoke-static {v10, v11}, LX/0h5g;->A00(LX/0h5g;I)LX/0gZv;

    move-result-object v2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0u4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0u4m;->A04:Ljava/lang/String;

    iput v8, v1, LX/0u4m;->A01:I

    iput-object v0, v1, LX/0u4m;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0u4m;->A05:Z

    iput-boolean v4, v1, LX/0u4m;->A08:Z

    iput v3, v1, LX/0u4m;->A00:I

    iput-boolean v7, v1, LX/0u4m;->A07:Z

    iput-boolean v6, v1, LX/0u4m;->A06:Z

    iput-object v2, v1, LX/0u4m;->A03:LX/0gZv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v10, LX/0h5g;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0
.end method
