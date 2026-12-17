.class public final Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.presence.dgw.IgPresenceDgwManager$sendRequest$1"
    f = "IgPresenceDgwManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/07gy;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/07gy;Ljava/util/Set;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A03:Z

    iput-object p1, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A00:LX/07gy;

    iput-object p2, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A01:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-boolean v4, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A03:Z

    iget-object v1, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A00:LX/07gy;

    iget-object v2, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A01:Ljava/util/Set;

    iget-boolean v5, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A02:Z

    new-instance v0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;-><init>(LX/07gy;Ljava/util/Set;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A03:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A00:LX/07gy;

    iget-object v0, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/07gy;->A05(LX/07gy;Ljava/util/Set;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v2, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A02:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/presence/dgw/IgPresenceDgwManager$sendRequest$1;->A00:LX/07gy;

    invoke-static {v0}, LX/07gy;->A04(LX/07gy;)V

    goto :goto_0

    :cond_1
    const-string v0, "not sending request, isOnDemandRequest: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isFetchingThreads: "

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgPresenceDgwManager"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
