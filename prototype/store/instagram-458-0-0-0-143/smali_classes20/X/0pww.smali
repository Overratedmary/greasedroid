.class public final LX/0pww;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.longformvideo.domain.LongformVideoViewModel$uiState$1"
    f = "LongformVideoViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p6, LX/0NAF;

    new-instance v1, LX/0pww;

    invoke-direct {v1, p6}, LX/0pww;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0pww;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0pww;->A02:Ljava/lang/Object;

    iput-wide v2, v1, LX/0pww;->A00:J

    iput-object p4, v1, LX/0pww;->A03:Ljava/lang/Object;

    iput-object p5, v1, LX/0pww;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0pww;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pww;->A02:Ljava/lang/Object;

    iget-wide v0, p0, LX/0pww;->A00:J

    iget-object v3, p0, LX/0pww;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0pww;->A04:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/01ro;

    invoke-direct {v1, v5, v4, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
