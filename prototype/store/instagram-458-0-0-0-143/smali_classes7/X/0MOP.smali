.class public final LX/0MOP;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.wearables.toolkit.viewmodel.WearablesToolkitViewModel$uiState$1"
    f = "WearablesToolkitViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0ED1;


# direct methods
.method public constructor <init>(LX/0ED1;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0MOP;->A05:LX/0ED1;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p6, LX/0NAF;

    iget-object v0, p0, LX/0MOP;->A05:LX/0ED1;

    new-instance v1, LX/0MOP;

    invoke-direct {v1, v0, p6}, LX/0MOP;-><init>(LX/0ED1;LX/0NAF;)V

    iput-object p1, v1, LX/0MOP;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0MOP;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0MOP;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0MOP;->A03:Ljava/lang/Object;

    iput-object p5, v1, LX/0MOP;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MOP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0MOP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwA;

    iget-object v2, p0, LX/0MOP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IwJ;

    iget-object v3, p0, LX/0MOP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IwU;

    iget-object v4, p0, LX/0MOP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IwW;

    iget-object v5, p0, LX/0MOP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IC6;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    new-instance v0, LX/0EDA;

    invoke-direct/range {v0 .. v5}, LX/0EDA;-><init>(LX/0IwA;LX/0IwJ;LX/0IwU;LX/0IwW;LX/0IC6;)V

    return-object v0
.end method
