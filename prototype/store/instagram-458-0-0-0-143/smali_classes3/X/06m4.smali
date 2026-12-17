.class public abstract LX/06m4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmn;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:J

.field public final A03:LX/06m3;

.field public final A04:LX/03aW;

.field public final A05:LX/0Lsm;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/0Lsm;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06m4;->A05:LX/0Lsm;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06m4;->A09:Ljava/util/Map;

    move-object v1, p1

    check-cast v1, LX/0Lmp;

    const-string v0, "eviction.v2"

    invoke-interface {v1, v0}, LX/0Lmp;->DX8(Ljava/lang/String;)LX/06m3;

    move-result-object v0

    iput-object v0, p0, LX/06m4;->A03:LX/06m3;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {p1, v0}, LX/0Lsm;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/06m4;->A06:Ljava/util/concurrent/Executor;

    instance-of v0, p1, LX/0Lmt;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Lmt;

    invoke-interface {p1}, LX/0Lmt;->CZw()LX/03aW;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06m4;->A04:LX/03aW;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/06m4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/06m4;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/06m4;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    invoke-virtual {p0}, LX/06m4;->A0H()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06n2;

    iget-object v1, p0, LX/06m4;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0LA8;

    invoke-direct {v0, p0, v2, v3}, LX/0LA8;-><init>(LX/06m4;LX/06n2;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03()D
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0CmM;

    iget-wide v0, v0, LX/0CmM;->A01:D

    return-wide v0
.end method

.method public A04()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0CmM;

    iget-wide v0, v0, LX/0CmM;->A02:J

    return-wide v0
.end method

.method public A05()J
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v4, p0, LX/06m4;->A02:J

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_1

    iget-object v0, p0, LX/06m4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06m4;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-eqz v0, :cond_2

    sub-long v7, v1, v3

    iget-wide v5, p0, LX/06m4;->A02:J

    const-wide/32 v3, 0xf4240

    mul-long/2addr v5, v3

    cmp-long v0, v7, v5

    if-gez v0, :cond_2

    :cond_0
    return-wide v9

    :cond_1
    iget-object v0, p0, LX/06m4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v0, p0, LX/06m4;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, LX/06m4;->A0H()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06n2;

    iget-object v1, p0, LX/06m4;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0FbW;

    invoke-direct {v0, p0, v2, v3}, LX/0FbW;-><init>(LX/06m4;LX/06n2;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public A06(Ljava/lang/String;)J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0CmM;

    iget-object v0, v0, LX/0CmM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A07(LX/06n2;Ljava/io/File;)LX/0Lyi;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0CmM;

    iget-boolean v0, v1, LX/0CmM;->A00:Z

    invoke-virtual {v1, p1, p2, v0}, LX/0CmM;->A0G(LX/06n2;Ljava/io/File;Z)LX/0Lyi;

    move-result-object v0

    return-object v0
.end method

.method public A08(LX/06n2;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/06n2;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A09(LX/03an;LX/06n2;Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/06n2;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/03an;->A02:Ljava/lang/String;

    :cond_0
    iput-object v0, p2, LX/06n2;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/06m4;->A09:Ljava/util/Map;

    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/06m4;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/04rg;

    invoke-direct {v0, p1, p0, p2, p3}, LX/04rg;-><init>(LX/03an;LX/06m4;LX/06n2;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A0A()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CmM;

    iget-boolean v0, v0, LX/0CmM;->A0A:Z

    return v0
.end method

.method public A0B()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CmM;

    iget-boolean v0, v0, LX/0CmM;->A0C:Z

    return v0
.end method

.method public A0C()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0CmM;

    iget-boolean v0, v0, LX/0CmM;->A0D:Z

    return v0
.end method

.method public A0D(LX/06n2;)J
    .locals 6

    iget-object v3, p1, LX/06n2;->A02:LX/03ap;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    return-wide v4

    :cond_0
    iget-object v1, p0, LX/06m4;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/06m4;->A05:LX/0Lsm;

    check-cast v0, LX/0Lsn;

    invoke-interface {v0}, LX/0Lsn;->EdX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/06m4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06m4;->A00:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v3, LX/03ap;->A03:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    return-wide v1

    :cond_2
    iget-object v0, p0, LX/06m4;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06m4;->A05:LX/0Lsm;

    check-cast v0, LX/0Lsn;

    invoke-interface {v0}, LX/0Lsn;->ETd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06m4;->A00:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v1, v3, LX/03ap;->A02:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    return-wide v1

    :cond_4
    iget-wide v1, v3, LX/03ap;->A01:J

    return-wide v1
.end method

.method public A0E(LX/06n2;)J
    .locals 2

    iget-object v0, p1, LX/06n2;->A03:LX/03aq;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03aq;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A0F(LX/06n2;Ljava/io/File;)LX/099r;
    .locals 63

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v61, p2

    move-object/from16 v1, v61

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v15, v2

    move-object/from16 v12, p0

    iget-object v14, v12, LX/06m4;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v13, 0x24b0008

    invoke-interface {v14, v13, v15}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v1, "feature"

    move-object/from16 v62, p1

    move-object/from16 v0, v62

    iget-object v0, v0, LX/06n2;->A00:Ljava/lang/String;

    invoke-interface {v14, v13, v15, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x3

    :try_start_0
    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-virtual {v12, v1, v0}, LX/06m4;->A07(LX/06n2;Ljava/io/File;)LX/0Lyi;

    move-result-object v30

    iget-object v8, v1, LX/06n2;->A00:Ljava/lang/String;

    iget-object v7, v12, LX/06m4;->A04:LX/03aW;

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    invoke-static/range {v61 .. v61}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "stash_extras"

    iget-object v0, v7, LX/03aW;->A00:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03aa;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v7, v8, v6, v5}, LX/03aW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03ag;

    move-result-object v1

    new-instance v2, LX/0Kdb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0Kdb;->A01:LX/0Lyi;

    iput-object v1, v2, LX/0Kdb;->A02:LX/03ag;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Kdb;->A00:J

    const/16 v0, 0x8

    new-instance v3, LX/0E2D;

    invoke-direct {v3, v2, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Kdb;->A03:LX/0VUU;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    iget-object v0, v7, LX/03aW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, LX/03aW;->A01(LX/03aW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/03aW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, v7, LX/03aW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05cD;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05cD;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_1
    move-object/from16 v30, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    invoke-interface/range {v30 .. v30}, LX/0Lyi;->B23()Ljava/util/Collection;

    move-result-object v28

    invoke-virtual {v12}, LX/06m4;->A0C()Z

    move-result v2

    invoke-virtual {v12}, LX/06m4;->A0B()Z

    move-result v26

    const/16 v16, 0x1

    if-nez v2, :cond_3

    if-eqz v26, :cond_4

    :cond_3
    move/from16 v0, v23

    invoke-interface {v14, v13, v15, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v1

    const/16 v27, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v27, 0x1

    :cond_5
    if-eqz v2, :cond_6

    const/16 v29, 0x0

    if-eqz v27, :cond_7

    :cond_6
    const/16 v29, 0x1

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v12}, LX/06m4;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    move-object/from16 v1, v28

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v1

    new-instance v46, Ljava/util/ArrayList;

    move-object/from16 v0, v46

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-interface {v0, v9}, LX/0Lyi;->CJ9(Ljava/lang/String;)LX/099S;

    move-result-object v8

    iget-wide v6, v8, LX/099S;->A02:J

    iget-wide v4, v8, LX/099S;->A01:J

    iget-wide v2, v8, LX/099S;->A03:J

    iget-wide v0, v8, LX/099S;->A00:J

    iget-boolean v10, v8, LX/099S;->A04:Z

    new-instance v8, LX/099T;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/099T;->A04:Ljava/lang/String;

    iput-wide v6, v8, LX/099T;->A03:J

    iput-wide v4, v8, LX/099T;->A02:J

    iput-wide v2, v8, LX/099T;->A01:J

    iput-wide v0, v8, LX/099T;->A00:J

    iput-boolean v10, v8, LX/099T;->A05:Z

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz v16, :cond_a

    invoke-static/range {v46 .. v46}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    const/16 v1, 0x10

    :cond_9
    new-instance v35, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v35

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/099T;

    iget-object v1, v0, LX/099T;->A04:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/16 v35, 0x0

    :cond_b
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v54, 0x0

    const-wide v8, 0x7fffffffffffffffL

    const/16 v24, 0x0

    const/4 v7, 0x0

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/099T;

    iget-wide v0, v4, LX/099T;->A02:J

    cmp-long v2, v0, v8

    if-gez v2, :cond_d

    move-wide v8, v0

    :cond_d
    iget-wide v2, v4, LX/099T;->A01:J

    add-long v58, v58, v2

    iget-wide v0, v4, LX/099T;->A03:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v4, v0, v5

    if-nez v4, :cond_e

    add-long v54, v54, v2

    add-int/lit8 v24, v24, 0x1

    :cond_e
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-nez v2, :cond_c

    const/4 v7, 0x1

    goto :goto_6

    :cond_f
    sget-object v45, LX/099U;->A00:LX/00At;

    invoke-interface/range {v45 .. v45}, LX/00At;->now()J

    move-result-wide v1

    const-wide v18, 0x7fffffffffffffffL

    const-wide/16 v16, 0x3e8

    div-long v1, v1, v16

    cmp-long v0, v8, v56

    if-eqz v0, :cond_10

    cmp-long v0, v8, v18

    if-eqz v0, :cond_10

    div-long v8, v8, v16

    sub-long v56, v1, v8

    :cond_10
    move-object/from16 v0, v62

    invoke-virtual {v12, v0}, LX/06m4;->A0E(LX/06n2;)J

    move-result-wide v10

    move-object v1, v12

    instance-of v0, v12, LX/0CmM;

    if-eqz v0, :cond_11

    check-cast v1, LX/0CmM;

    iget-boolean v0, v1, LX/0CmM;->A0B:Z

    move/from16 v44, v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v30

    instance-of v0, v0, LX/099P;

    if-eqz v0, :cond_12

    move-object/from16 v38, v30

    const/16 v43, 0x1

    goto :goto_7

    :cond_11
    const/16 v44, 0x0

    :cond_12
    const/16 v43, 0x0

    :goto_7
    move-object/from16 v0, v62

    iget-object v0, v0, LX/06n2;->A00:Ljava/lang/String;

    move-object/from16 v60, v0

    if-eqz v7, :cond_15

    invoke-interface/range {v45 .. v45}, LX/00At;->now()J

    move-result-wide v51

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    const-wide/16 v0, 0x0

    :cond_13
    :goto_8
    invoke-interface {v9}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v9}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/099T;

    iget-wide v2, v5, LX/099T;->A03:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v6, v2, v7

    if-nez v6, :cond_13

    invoke-interface {v9}, Ljava/util/ListIterator;->remove()V

    iget-object v3, v5, LX/099T;->A04:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v47, v14

    move-object/from16 v48, v5

    move-object/from16 v49, v60

    move/from16 v50, v20

    move/from16 v53, v23

    invoke-static/range {v47 .. v53}, LX/099U;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/099T;Ljava/lang/String;IJZ)V

    if-eqz v44, :cond_14

    iget-boolean v2, v5, LX/099T;->A05:Z

    if-nez v2, :cond_13

    :cond_14
    iget-wide v2, v5, LX/099T;->A01:J

    add-long/2addr v0, v2

    goto :goto_8

    :cond_15
    sget-object v4, LX/02jc;->A00:LX/02jc;

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v0, 0x0

    new-instance v2, LX/099W;

    invoke-direct {v2, v0, v1, v3}, LX/099W;-><init>(JI)V

    new-instance v42, LX/099X;

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v4}, LX/099X;-><init>(LX/099W;Ljava/util/Map;)V

    goto :goto_9

    :cond_16
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/099W;

    invoke-direct {v2, v0, v1, v3}, LX/099W;-><init>(JI)V

    new-instance v42, LX/099X;

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v4}, LX/099X;-><init>(LX/099W;Ljava/util/Map;)V

    :goto_9
    const/16 v41, 0x0

    invoke-interface/range {v45 .. v45}, LX/00At;->now()J

    move-result-wide v51

    const-wide/16 v0, 0x0

    cmp-long v2, v10, v0

    if-lez v2, :cond_1a

    mul-long v2, v16, v10

    sub-long v8, v51, v2

    cmp-long v2, v8, v0

    if-ltz v2, :cond_1a

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_17
    :goto_a
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/099T;

    iget-wide v2, v4, LX/099T;->A02:J

    cmp-long v6, v2, v8

    if-gtz v6, :cond_17

    iget-wide v2, v4, LX/099T;->A03:J

    cmp-long v6, v2, v18

    if-eqz v6, :cond_17

    invoke-interface {v7}, Ljava/util/ListIterator;->remove()V

    iget-object v3, v4, LX/099T;->A04:Ljava/lang/String;

    const/16 v50, 0x2

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v47, v14

    move-object/from16 v48, v4

    move-object/from16 v49, v60

    move/from16 v53, v39

    invoke-static/range {v47 .. v53}, LX/099U;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/099T;Ljava/lang/String;IJZ)V

    if-eqz v44, :cond_18

    iget-boolean v2, v4, LX/099T;->A05:Z

    if-nez v2, :cond_17

    :cond_18
    iget-wide v2, v4, LX/099T;->A01:J

    add-long/2addr v0, v2

    goto :goto_a

    :cond_19
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LX/099W;

    invoke-direct {v3, v0, v1, v2}, LX/099W;-><init>(JI)V

    goto :goto_b

    :cond_1a
    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LX/099W;

    invoke-direct {v3, v0, v1, v2}, LX/099W;-><init>(JI)V

    :goto_b
    new-instance v40, LX/099X;

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v5}, LX/099X;-><init>(LX/099W;Ljava/util/Map;)V

    const/16 v0, 0x8

    new-instance v2, LX/0HHx;

    invoke-direct {v2, v0}, LX/0HHx;-><init>(I)V

    const/4 v0, 0x5

    new-instance v1, LX/0HIZ;

    invoke-direct {v1, v2, v0}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    move-object/from16 v0, v62

    iget-object v1, v0, LX/06n2;->A00:Ljava/lang/String;

    if-nez v1, :cond_1c

    invoke-virtual {v12, v0}, LX/06m4;->A0D(LX/06n2;)J

    move-result-wide v2

    :cond_1b
    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const/4 v6, 0x0

    if-eqz v44, :cond_26

    goto/16 :goto_12

    :cond_1c
    invoke-virtual {v12, v0}, LX/06m4;->A0D(LX/06n2;)J

    move-result-wide v2

    invoke-virtual {v12, v1}, LX/06m4;->A06(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v36, 0x0

    cmp-long v0, v6, v36

    if-gtz v0, :cond_1d

    move-object/from16 v0, v62

    iget-object v0, v0, LX/06n2;->A01:LX/01WS;

    if-eqz v0, :cond_20

    iget-wide v6, v0, LX/01WS;->A01:J

    :cond_1d
    :goto_d
    invoke-virtual {v12}, LX/06m4;->A03()D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v8

    if-gtz v0, :cond_1e

    move-object/from16 v0, v62

    iget-object v0, v0, LX/06n2;->A01:LX/01WS;

    if-eqz v0, :cond_1f

    iget-wide v4, v0, LX/01WS;->A00:D

    :cond_1e
    :goto_e
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v33

    invoke-virtual {v12}, LX/06m4;->A04()J

    move-result-wide v21

    const-wide/16 v0, 0x400

    mul-long v21, v21, v0

    mul-long v21, v21, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    cmp-long v0, v6, v36

    if-lez v0, :cond_1b

    goto :goto_f

    :cond_1f
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_e

    :cond_20
    const-wide/16 v6, 0x0

    goto :goto_d

    :goto_f
    cmpg-double v0, v4, v8

    if-lez v0, :cond_1b

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v0, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/099T;

    iget-wide v8, v8, LX/099T;->A01:J

    add-long/2addr v0, v8

    goto :goto_10

    :cond_21
    cmp-long v8, v2, v36

    if-lez v8, :cond_1b

    cmp-long v8, v0, v2

    if-ltz v8, :cond_1b

    long-to-double v8, v2

    mul-double/2addr v8, v4

    double-to-long v10, v8

    cmp-long v4, v33, v21

    if-gez v4, :cond_22

    sub-long v21, v21, v33

    sub-long v8, v0, v2

    cmp-long v4, v8, v21

    if-lez v4, :cond_1b

    sub-long v10, v0, v21

    :cond_22
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_23
    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/099T;

    cmp-long v4, v0, v2

    if-ltz v4, :cond_25

    iget-wide v4, v8, LX/099T;->A02:J

    cmp-long v9, v4, v36

    if-lez v9, :cond_24

    sub-long v21, v31, v4

    div-long v21, v21, v16

    cmp-long v4, v21, v6

    if-lez v4, :cond_23

    :cond_24
    iget-wide v4, v8, LX/099T;->A01:J

    sub-long/2addr v0, v4

    goto :goto_11

    :cond_25
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto/16 :goto_c

    :goto_12
    if-eqz v43, :cond_26

    new-instance v41, Ljava/util/ArrayList;

    invoke-direct/range {v41 .. v41}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    const-wide/16 v4, 0x0

    cmp-long v0, v31, v4

    if-lez v0, :cond_2a

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v45 .. v45}, LX/00At;->now()J

    move-result-wide v50

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const-wide/16 v0, 0x0

    const-wide/16 v21, 0x0

    :cond_27
    :goto_13
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/099T;

    iget-wide v2, v7, LX/099T;->A03:J

    cmp-long v10, v2, v18

    if-eqz v10, :cond_27

    if-eqz v44, :cond_28

    iget-boolean v2, v7, LX/099T;->A05:Z

    if-eqz v2, :cond_28

    if-eqz v41, :cond_27

    move-object/from16 v2, v41

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    iget-wide v2, v7, LX/099T;->A01:J

    add-long v21, v21, v2

    cmp-long v10, v21, v31

    if-lez v10, :cond_27

    iget-object v11, v7, LX/099T;->A04:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v46, v14

    move-object/from16 v47, v7

    move-object/from16 v48, v60

    move/from16 v49, v20

    move/from16 v52, v39

    invoke-static/range {v46 .. v52}, LX/099U;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/099T;Ljava/lang/String;IJZ)V

    add-long/2addr v0, v2

    add-int/lit8 v8, v8, -0x1

    goto :goto_13

    :cond_29
    new-instance v2, LX/099W;

    invoke-direct {v2, v0, v1, v8}, LX/099W;-><init>(JI)V

    new-instance v3, LX/099X;

    invoke-direct {v3, v2, v9}, LX/099X;-><init>(LX/099W;Ljava/util/Map;)V

    goto :goto_14

    :cond_2a
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v2

    new-instance v0, LX/099W;

    invoke-direct {v0, v4, v5, v2}, LX/099W;-><init>(JI)V

    new-instance v3, LX/099X;

    invoke-direct {v3, v0, v1}, LX/099X;-><init>(LX/099W;Ljava/util/Map;)V

    :goto_14
    if-eqz v41, :cond_2f

    if-eqz v43, :cond_2f

    iget-object v0, v3, LX/099X;->A00:LX/099W;

    iget v6, v0, LX/099W;->A00:I

    invoke-interface/range {v45 .. v45}, LX/00At;->now()J

    move-result-wide v47

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/099T;

    iget-object v1, v2, LX/099T;->A04:Ljava/lang/String;

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    check-cast v0, LX/099P;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v0, LX/099P;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    const/4 v0, 0x1

    if-eqz v8, :cond_2d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v43, v14

    move-object/from16 v44, v2

    move-object/from16 v45, v60

    move/from16 v46, v20

    move/from16 v49, v39

    invoke-static/range {v43 .. v49}, LX/099U;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/099T;Ljava/lang/String;IJZ)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_15

    :cond_2e
    new-instance v0, LX/099W;

    invoke-direct {v0, v4, v5, v6}, LX/099W;-><init>(JI)V

    new-instance v6, LX/099X;

    invoke-direct {v6, v0, v7}, LX/099X;-><init>(LX/099W;Ljava/util/Map;)V

    :cond_2f
    const/16 v22, 0x2

    if-eqz v6, :cond_30

    goto :goto_16

    :cond_30
    move-object/from16 v1, v40

    move-object/from16 v0, v42

    filled-new-array {v0, v1, v3}, [LX/099X;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_17

    :goto_16
    move-object/from16 v1, v40

    move-object/from16 v0, v42

    filled-new-array {v0, v1, v3, v6}, [LX/099X;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_17
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v31, 0x0

    const/16 v21, 0x0

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099X;

    iget-object v0, v1, LX/099X;->A01:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v1, LX/099X;->A00:LX/099W;

    iget-wide v0, v2, LX/099W;->A01:J

    add-long v31, v31, v0

    iget v0, v2, LX/099W;->A00:I

    move/from16 v21, v0

    goto :goto_18

    :cond_31
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_32
    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v7, :cond_37

    if-eqz v29, :cond_34

    if-eqz v35, :cond_33

    move-object/from16 v0, v35

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099T;

    if-eqz v0, :cond_34

    iget-wide v2, v0, LX/099T;->A00:J

    iget-wide v0, v0, LX/099T;->A02:J

    cmp-long v18, v2, v4

    if-lez v18, :cond_34

    cmp-long v18, v0, v4

    if-lez v18, :cond_34

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gez v0, :cond_34

    goto :goto_1a

    :cond_33
    move-object/from16 v0, v30

    invoke-interface {v0, v7}, LX/0Lyi;->Ed3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1a
    add-int/lit8 v9, v9, 0x1

    :cond_34
    move-object/from16 v0, v30

    invoke-interface {v0, v7, v6}, LX/0Lyi;->remove(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_35

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_35
    const/4 v0, 0x2

    if-eq v6, v0, :cond_36

    const/4 v0, 0x3

    if-ne v6, v0, :cond_32

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_36
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_37
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v1

    new-instance v0, LX/099r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/099r;->A01:I

    iput v10, v0, LX/099r;->A03:I

    iput v9, v0, LX/099r;->A04:I

    iput v8, v0, LX/099r;->A02:I

    iput v1, v0, LX/099r;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v26, :cond_39

    if-eqz v27, :cond_42

    :cond_39
    :try_start_6
    const-string/jumbo v2, "type"

    move-object/from16 v1, v62

    invoke-virtual {v12, v1}, LX/06m4;->A08(LX/06n2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v13, v15, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LX/099r;->A01:I

    iget v1, v0, LX/099r;->A03:I

    add-int v6, v2, v1

    const-string v3, "deleteCount"

    invoke-interface {v14, v13, v15, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v3, "deleteCountSizeReason"

    invoke-interface {v14, v13, v15, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v2, "deleteCountStaleReason"

    invoke-interface {v14, v13, v15, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v2, "failCount"

    iget v1, v0, LX/099r;->A02:I

    invoke-interface {v14, v13, v15, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v2, "unusedCount"

    iget v1, v0, LX/099r;->A04:I

    invoke-interface {v14, v13, v15, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v2, "consideredCount"

    iget v1, v0, LX/099r;->A00:I

    invoke-interface {v14, v13, v15, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v2, "path"

    invoke-static/range {v61 .. v61}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v13, v15, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v62

    iget-object v1, v1, LX/06n2;->A02:LX/03ap;

    if-eqz v1, :cond_3b

    iget-wide v1, v1, LX/03ap;->A01:J

    :goto_1b
    const-string/jumbo v9, "maxSize"

    move-object v6, v14

    move v7, v13

    move v8, v15

    move-wide v10, v1

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v9, "enforcedMaxSize"

    move-object/from16 v1, v62

    invoke-virtual {v12, v1}, LX/06m4;->A0D(LX/06n2;)J

    move-result-wide v10

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v1, v1, LX/06n2;->A03:LX/03aq;

    if-eqz v1, :cond_3a

    iget-wide v1, v1, LX/03aq;->A00:J

    :goto_1c
    const-string/jumbo v9, "staleAge"

    move-wide v10, v1

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v2, v12, LX/06m4;->A01:Ljava/lang/Boolean;

    if-nez v2, :cond_3c

    iget-object v1, v12, LX/06m4;->A05:LX/0Lsm;

    check-cast v1, LX/0Lsn;

    invoke-interface {v1}, LX/0Lsn;->EdX()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v12, LX/06m4;->A01:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_3a
    const-wide/16 v1, 0x0

    goto :goto_1c

    :cond_3b
    const-wide/16 v1, 0x0

    goto :goto_1b

    :goto_1d
    if-eqz v1, :cond_3c

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, LX/06m4;->A00:Ljava/lang/Boolean;

    :cond_3c
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string v2, "Critical"

    :goto_1e
    const-string v1, "disk_state"

    invoke-interface {v14, v13, v15, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_3d
    iget-object v1, v12, LX/06m4;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, v12, LX/06m4;->A05:LX/0Lsm;

    check-cast v1, LX/0Lsn;

    invoke-interface {v1}, LX/0Lsn;->ETd()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, LX/06m4;->A00:Ljava/lang/Boolean;

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v2, "Low"

    goto :goto_1e

    :cond_3f
    const-string v2, "Healthy"

    goto :goto_1e

    :goto_1f
    cmp-long v1, v54, v4

    if-lez v1, :cond_40

    const-string/jumbo v53, "neverRemoveSize"

    move-object/from16 v50, v14

    move/from16 v51, v13

    move/from16 v52, v15

    invoke-interface/range {v50 .. v55}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v2, "neverRemoveCount"

    move/from16 v1, v24

    invoke-interface {v14, v13, v15, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_40
    cmp-long v1, v56, v4

    if-lez v1, :cond_41

    const-string/jumbo v55, "timeSinceOldestAccess"

    move-object/from16 v52, v14

    move/from16 v53, v13

    move/from16 v54, v15

    invoke-interface/range {v52 .. v57}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_41
    sub-long v58, v58, v31

    const-string v57, "currentSize"

    move-object/from16 v54, v14

    move/from16 v55, v13

    move/from16 v56, v15

    invoke-interface/range {v54 .. v59}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v2, "currentItemCount"

    move/from16 v1, v21

    invoke-interface {v14, v13, v15, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v30, "sizeDeleted"

    move-object/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v15

    invoke-interface/range {v27 .. v32}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_42
    move/from16 v1, v22

    invoke-interface {v14, v13, v15, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    move/from16 v0, v20

    invoke-interface {v14, v13, v15, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method

.method public A0G(LX/06n2;Ljava/io/File;Z)LX/0Lyi;
    .locals 3

    const-string/jumbo v1, "stash"

    iget-object v0, p1, LX/06n2;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/04qn;

    if-eqz v0, :cond_1

    check-cast p1, LX/04qn;

    iget-object v0, p1, LX/04qn;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stash/core/Stash;

    :goto_0
    instance-of v0, v2, Lcom/facebook/stash/core/FileStash;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06m4;->A05:LX/0Lsm;

    check-cast v0, LX/0Lmv;

    new-instance v2, LX/04qq;

    invoke-direct {v2, v0, p2}, LX/04qq;-><init>(LX/0Lmv;Ljava/io/File;)V

    :cond_0
    check-cast v2, Lcom/facebook/stash/core/FileStash;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/099P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/099P;->A00:Lcom/facebook/stash/core/FileStash;

    iput-boolean p3, v1, LX/099P;->A01:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/06m4;->A05:LX/0Lsm;

    check-cast v0, LX/0Lmv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Kda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Kda;->A00:LX/0Lmv;

    iput-object p2, v1, LX/0Kda;->A01:Ljava/io/File;

    iput-boolean p3, v1, LX/0Kda;->A02:Z

    goto :goto_1
.end method

.method public A0H()Ljava/util/Map;
    .locals 24

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/06m4;->A03:LX/06m3;

    invoke-virtual {v0}, LX/06m3;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "size_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const/16 v16, 0x0

    if-eqz v14, :cond_b

    new-instance v8, LX/03ju;

    invoke-direct {v8}, LX/03ju;-><init>()V

    const-string/jumbo v0, "max_size"

    const-wide/16 v4, 0x0

    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string/jumbo v0, "max_size_low_space_bytes"

    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string/jumbo v0, "max_size_very_low_space_bytes"

    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v15, v6, v4

    if-gtz v15, :cond_a

    cmp-long v15, v2, v4

    if-gtz v15, :cond_a

    cmp-long v15, v0, v4

    if-gtz v15, :cond_a

    const/16 v20, 0x0

    :goto_1
    const-string/jumbo v0, "staleness_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string/jumbo v2, "stale_age_s"

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    const-string v2, "is_itemized"

    invoke-virtual {v5, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v8, LX/03aq;

    invoke-direct {v8, v0, v1, v2}, LX/03aq;-><init>(JZ)V

    :cond_1
    :goto_2
    const-string v0, "adaptive_size_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "desired_minimum_lru_access_time_seconds"

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "cache_multiplier"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    cmp-long v11, v4, v6

    if-gtz v11, :cond_7

    cmpg-double v6, v0, v2

    if-gtz v6, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-nez v20, :cond_2

    if-nez v8, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x1331

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "eviction_type"

    const-string v0, "file"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v23, :cond_3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v23, v16

    :cond_4
    new-instance v2, LX/06n2;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v23}, LX/06n2;-><init>(LX/01WS;LX/03ap;LX/03aq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/06n2;->A03:LX/03aq;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/06n2;->A02:LX/03ap;

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/06n2;->A00:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v1, "feature_name"

    const-string/jumbo v0, "n/a"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06n2;->A00:Ljava/lang/String;

    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance v3, LX/01WS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/01WS;->A01:J

    iput-wide v0, v3, LX/01WS;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    move-object/from16 v3, v16

    goto :goto_3

    :cond_9
    move-object/from16 v8, v16

    goto/16 :goto_2

    :cond_a
    iput-wide v6, v8, LX/03ju;->A01:J

    iput-wide v2, v8, LX/03ju;->A02:J

    iput-wide v0, v8, LX/03ju;->A03:J

    const-string v0, "delete_only_on_init"

    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/03ju;->A04:Z

    const-string v0, "is_itemized"

    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, LX/03ju;->A05:Z

    invoke-virtual {v8}, LX/03ju;->A00()LX/03ap;

    move-result-object v20

    goto/16 :goto_1

    :cond_b
    move-object/from16 v20, v16

    goto/16 :goto_1

    :cond_c
    iget-object v1, v13, LX/06m4;->A09:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic Fxq(LX/03an;LX/0Lms;Ljava/io/File;)V
    .locals 0

    check-cast p2, LX/06n2;

    invoke-virtual {p0, p1, p2, p3}, LX/06m4;->A09(LX/03an;LX/06n2;Ljava/io/File;)V

    return-void
.end method
