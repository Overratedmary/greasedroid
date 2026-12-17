.class public final Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainfeed.network.persistence.OneCacheRoom$getLazyFromFiles$1$1"
    f = "OneCacheRoom.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/05vx;

.field public final synthetic A01:LX/04zo;

.field public final synthetic A02:LX/04zz;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/05vx;LX/04zo;LX/04zz;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A04:Z

    iput-object p3, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A02:LX/04zz;

    iput-object p1, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A00:LX/05vx;

    iput-object p2, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A01:LX/04zo;

    iput-boolean p6, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-boolean v5, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A04:Z

    iget-object v3, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A02:LX/04zz;

    iget-object v1, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A00:LX/05vx;

    iget-object v2, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A01:LX/04zo;

    iget-boolean v6, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A03:Z

    new-instance v0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;-><init>(LX/05vx;LX/04zo;LX/04zz;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A04:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A02:LX/04zz;

    iget-object v1, v0, LX/04zz;->A04:LX/05cv;

    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A00:LX/05vx;

    iget-object v0, v0, LX/05vx;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05cv;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    iget-object v8, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A01:LX/04zo;

    iget-object v6, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A00:LX/05vx;

    iget-object v4, v6, LX/05vx;->A04:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/04zo;->A02(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v7, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A02:LX/04zz;

    iget-boolean v5, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoom$getLazyFromFiles$1$1;->A03:Z

    iget-object v0, v8, LX/04zo;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/04zz;->A02:LX/07Qm;

    invoke-virtual {v0, v6, v1}, LX/07Qm;->A07(LX/05vx;[B)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v5, :cond_0

    iget-object v2, v7, LX/04zz;->A04:LX/05cv;

    invoke-static {v6}, LX/04zz;->A00(LX/05vx;)LX/06b6;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/05cv;->A02(Ljava/lang/String;LX/017L;)V

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    iget-object v0, v7, LX/04zz;->A02:LX/07Qm;

    invoke-virtual {v0, v6, v1}, LX/07Qm;->A07(LX/05vx;[B)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A00:LX/0P5g;

    const v1, 0x1e933e2f

    const-string v0, "OneCacheRoom.decodeFailed.lazy"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    invoke-virtual {v8, v4}, LX/04zo;->A00(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    return-object v9

    :cond_4
    return-object v0
.end method
