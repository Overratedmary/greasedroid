.class public final LX/0RdV;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.sharesheet.update.producttagging.ClipsTagProductUseCase$evaluateRelevance$1"
    f = "ClipsTagProductUseCase.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0HYX;


# direct methods
.method public constructor <init>(LX/0HYX;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0RdV;->A06:LX/0HYX;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p6, LX/0NAF;

    iget-object v0, p0, LX/0RdV;->A06:LX/0HYX;

    new-instance v1, LX/0RdV;

    invoke-direct {v1, v0, p6}, LX/0RdV;-><init>(LX/0HYX;LX/0NAF;)V

    iput-object p1, v1, LX/0RdV;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0RdV;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0RdV;->A03:Ljava/lang/Object;

    iput-object p4, v1, LX/0RdV;->A04:Ljava/lang/Object;

    iput-object p5, v1, LX/0RdV;->A05:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RdV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, LX/0RdV;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, LX/0RdV;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0RdV;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, LX/0RdV;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0RdV;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RdV;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v11, 0x0

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    iget-object v6, p0, LX/0RdV;->A06:LX/0HYX;

    const/4 v12, 0x6

    new-instance v4, LX/1Kym;

    invoke-direct/range {v4 .. v12}, LX/1Kym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v11, p0, LX/0RdV;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/0RdV;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0RdV;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0RdV;->A04:Ljava/lang/Object;

    iput-object v11, p0, LX/0RdV;->A05:Ljava/lang/Object;

    iput v3, p0, LX/0RdV;->A00:I

    invoke-static {p0, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
