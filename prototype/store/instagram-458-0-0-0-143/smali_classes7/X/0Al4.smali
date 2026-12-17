.class public final LX/0Al4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Akh;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A02:LX/0OCF;


# direct methods
.method public constructor <init>(LX/0Akh;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Al4;->A00:LX/0Akh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Al4;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0Al4;)LX/04zF;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0Al4;->A00:LX/0Akh;

    iget-object v0, v3, LX/0Akh;->A00:LX/0Akg;

    invoke-virtual {v0}, LX/0Akg;->EX1()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "LID Prediction is not enabled"

    new-instance v3, LX/04zF;

    invoke-direct {v3, v1, v0, v6}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0Al4;->A02:LX/0OCF;

    if-eqz v0, :cond_1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v1, "Predictor is already initialized"

    const/4 v0, 0x1

    new-instance v3, LX/04zF;

    invoke-direct {v3, v2, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Al4;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x3d4833dc

    new-instance v4, LX/04tG;

    invoke-direct {v4, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v4}, LX/04tG;->A00()V

    iget-object v2, v3, LX/0Akh;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0V7G;

    invoke-direct {v0, v4, v3, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0c0S;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/04zF;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v3

    :goto_0
    iget-boolean v2, v3, LX/04zF;->A02:Z

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LX/0OCF;

    iput-object v0, p0, LX/0Al4;->A02:LX/0OCF;

    :cond_2
    iget-object v1, v3, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/04zF;

    invoke-direct {v3, v0, v1, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/0ewv;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OCF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OCF;->A00:LX/0ewv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v3, LX/04zF;

    invoke-direct {v3, v1, v5, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :cond_4
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/04zF;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Al4;->A00:LX/0Akh;

    iget-object v0, v0, LX/0Akh;->A00:LX/0Akg;

    invoke-virtual {v0}, LX/0Akg;->EX1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Gpy;->A02:LX/0Gpy;

    const-string v1, "Prediction is not enabled"

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1c0c07e1

    const/4 v6, 0x0

    new-instance v4, LX/04tG;

    invoke-direct {v4, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v4}, LX/04tG;->A00()V

    :try_start_0
    iget-object v0, p0, LX/0Al4;->A02:LX/0OCF;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Al4;->A00(LX/0Al4;)LX/04zF;

    move-result-object v1

    iget-object v0, p0, LX/0Al4;->A02:LX/0OCF;

    if-nez v0, :cond_2

    iget-object v2, v1, LX/04zF;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "Predictor is null"

    :cond_1
    invoke-virtual {v4, v3, v2}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v1, LX/0Gpy;->A02:LX/0Gpy;

    new-instance v0, LX/04zF;

    invoke-direct {v0, v1, v2, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Al4;->A02:LX/0OCF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0OCF;->A00:LX/0ewv;

    invoke-virtual {v0, v4, p1}, LX/0ewv;->A00(LX/04tG;Ljava/lang/String;)LX/04zF;

    move-result-object v2

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0Gpy;->A02:LX/0Gpy;

    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    iget-boolean v1, v2, LX/04zF;->A02:Z

    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v5, v2, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast v5, LX/00nO;

    invoke-static {}, LX/0OgI;->values()[LX/0OgI;

    move-result-object v2

    iget v1, v5, LX/00nO;->A00:I

    if-ltz v1, :cond_4

    array-length v0, v2

    if-ge v1, v0, :cond_4

    aget-object v2, v2, v1

    :goto_1
    iget-object v0, v5, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gpy;->A01:LX/0OgI;

    iput v0, v1, LX/0Gpy;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v6, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0OgI;->A04:LX/0OgI;

    goto :goto_1

    :goto_2
    return-object v2

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v2, LX/0Gpy;->A02:LX/0Gpy;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method
