.class public final LX/015v;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.feed.mainfeed.fragment.repository.MainFeedRepositoryImpl$createNetworkCallback$1$onFinish$3"
    f = "MainFeedRepositoryImpl.kt"
    l = {
        0x783
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/06qC;


# direct methods
.method public constructor <init>(LX/06qC;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/015v;->A01:LX/06qC;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, LX/015v;->A01:LX/06qC;

    new-instance v0, LX/015v;

    invoke-direct {v0, v1, p1}, LX/015v;-><init>(LX/06qC;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/015v;->A01:LX/06qC;

    new-instance v1, LX/015v;

    invoke-direct {v1, v0, p1}, LX/015v;-><init>(LX/06qC;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/015v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/015v;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/015v;->A01:LX/06qC;

    iget-object v0, v0, LX/06qC;->A0Y:LX/04xa;

    iput v1, p0, LX/015v;->A00:I

    iget-object v0, v0, LX/04xa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Qj;

    invoke-virtual {v0, p0}, LX/07Qj;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
