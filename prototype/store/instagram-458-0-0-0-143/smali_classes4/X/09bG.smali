.class public final LX/09bG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.infra.open.DirectThreadDataViewModel$maybeRefreshStaleMessages$1"
    f = "DirectThreadDataViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/04Xr;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/09bG;->A01:LX/04Xr;

    iput-object p1, p0, LX/09bG;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/09bG;->A02:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/09bG;->A01:LX/04Xr;

    iget-object v2, p0, LX/09bG;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/09bG;->A02:Ljava/util/List;

    new-instance v0, LX/09bG;

    invoke-direct {v0, v2, v3, v1, p2}, LX/09bG;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/04Xr;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09bG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09bG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09bG;->A01:LX/04Xr;

    iget-object v3, v0, LX/04Xr;->A0C:LX/04Xu;

    iget-object v0, p0, LX/09bG;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/09bG;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/04Xu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/07Us;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
