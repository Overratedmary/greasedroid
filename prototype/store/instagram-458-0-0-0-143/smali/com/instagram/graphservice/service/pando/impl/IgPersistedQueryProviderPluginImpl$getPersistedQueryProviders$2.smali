.class public final Lcom/instagram/graphservice/service/pando/impl/IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.graphservice.service.pando.impl.IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2"
    f = "IgPersistedQueryProviderPluginImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 1

    .line 0
    new-instance v0, Lcom/instagram/graphservice/service/pando/impl/IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2;

    .line 1
    .line 2
    invoke-direct {v0, p2}, Lcom/instagram/graphservice/service/pando/impl/IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2;-><init>(LX/0NAF;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    new-instance v1, Lcom/instagram/graphservice/service/pando/impl/IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2;

    .line 3
    .line 4
    invoke-direct {v1, p2}, Lcom/instagram/graphservice/service/pando/impl/IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2;-><init>(LX/0NAF;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/instagram/graphservice/service/pando/impl/IgPersistedQueryProviderPluginImpl$getPersistedQueryProviders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    instance-of v0, p1, LX/01to;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v1, 0x1ab9ebf9

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "init_pando_json_persist_provider"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_0
    invoke-static {}, LX/05aP;->A00()LX/05aP;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v0, 0x1ecff9f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object v1

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const v0, 0x45a88abb

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    throw v1
.end method
