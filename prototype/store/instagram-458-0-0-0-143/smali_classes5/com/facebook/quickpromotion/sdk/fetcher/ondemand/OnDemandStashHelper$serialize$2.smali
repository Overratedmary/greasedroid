.class public final Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandStashHelper$serialize$2"
    f = "OnDemandStashHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0GNN;

.field public final synthetic A01:LX/0HgO;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GNN;LX/0HgO;Ljava/lang/String;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A00:LX/0GNN;

    iput-object p3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A01:LX/0HgO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A00:LX/0GNN;

    iget-object v2, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A01:LX/0HgO;

    new-instance v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;-><init>(LX/0GNN;LX/0HgO;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A00:LX/0GNN;

    iget-object v8, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A02:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;->A01:LX/0HgO;

    iget-object v1, v7, LX/0HgO;->A01:LX/0Hup;

    iget-object v6, v0, LX/0GNN;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lT;

    if-nez v1, :cond_0

    invoke-virtual {v0, v8}, LX/06lT;->remove(Ljava/lang/String;)Z

    :goto_0
    iget-wide v1, v7, LX/0HgO;->A00:J

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ly;

    iget-object v0, v0, LX/07ly;->A00:LX/07kx;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/07kx;->A00:LX/03ag;

    const-string v0, "metadata"

    invoke-interface {v1, v2, v8, v0}, LX/03ag;->H8e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v8}, LX/06lT;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v3

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A08(Ljava/io/OutputStream;)LX/06s2;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    iget-object v4, v1, LX/0Hup;->A00:LX/0GFn;

    invoke-virtual {v5}, LX/06s2;->A0r()V

    const-string v0, "promotions"

    invoke-static {v5, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GFn;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbT;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/06s2;->A0r()V

    iget-object v1, v0, LX/0GbT;->A01:LX/0Hhs;

    const-string v0, "quick_promotion"

    invoke-virtual {v5, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0GFk;->A00(LX/06s2;LX/0Hhs;)V

    invoke-virtual {v5}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/06s2;->A0n()V

    const-string v1, "bloksVersionId"

    iget-object v0, v4, LX/0GFn;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06s2;->A0o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/06s2;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_0

    :goto_2
    :try_start_3
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
