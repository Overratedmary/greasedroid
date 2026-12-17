.class public final Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.viewmodel.MultiTurnSerpViewModel$initiateNewTurn$1"
    f = "MultiTurnSerpViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

.field public final synthetic A01:LX/0Xke;

.field public final synthetic A02:LX/0G4Z;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Xke;LX/0G4Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A02:LX/0G4Z;

    iput-object p4, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A01:LX/0Xke;

    iput-object p1, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A02:LX/0G4Z;

    iget-object v4, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A01:LX/0Xke;

    iget-object v1, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    new-instance v0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Xke;LX/0G4Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A02:LX/0G4Z;

    iget-object v4, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A01:LX/0Xke;

    iget-object v0, p0, Lcom/instagram/search/surface/viewmodel/MultiTurnSerpViewModel$initiateNewTurn$1;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v9}, LX/0G4Z;->A0I(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0Xke;LX/0G4Z;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
