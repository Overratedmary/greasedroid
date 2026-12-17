.class public final LX/0Mgs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/0Mgs;->$t:I

    iput-object p1, p0, LX/0Mgs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mgs;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/0Mgs;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Mgs;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v3, p0, LX/0Mgs;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mgs;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0Mgs;->A00:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/0Mgs;

    invoke-direct/range {v1 .. v7}, LX/0Mgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Mgs;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mgs;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0Mgs;->A00:J

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0Mgs;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mgs;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v3, p0, LX/0Mgs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HdM;

    check-cast v3, LX/0FBD;

    iget-wide v1, p0, LX/0Mgs;->A00:J

    invoke-interface {v0, v3, v1, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreEphemeralStoreOpStart(LX/0FBD;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    iget-object v3, p0, LX/0Mgs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HdM;

    check-cast v3, LX/0FBD;

    iget-wide v1, p0, LX/0Mgs;->A00:J

    invoke-interface {v0, v3, v1, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreEphemeralStoreOpEnd(LX/0FBD;J)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/0Mgs;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Qq;

    invoke-static {v5}, LX/08Qq;->A00(LX/08Qq;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Mgs;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v8, p0, LX/0Mgs;->A00:J

    iget-object v3, v5, LX/08Qq;->A0B:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v1, LX/04mv;

    invoke-direct {v1, v4}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    const-string v0, "bit_array_"

    invoke-static {v0, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8, v9}, LX/04mv;->A07(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/04mv;->A03()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "TimeSpentBitArray"

    const-string v0, "Failed to cache time spent event"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v3

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/08Qq;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;JJZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to send events to GraphQL: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TimeSpentBitArray"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
