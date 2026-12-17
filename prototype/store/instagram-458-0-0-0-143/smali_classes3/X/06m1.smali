.class public abstract LX/06m1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwd;


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/06m1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A01(LX/04qp;I)Ljava/io/File;
    .locals 8

    invoke-static {p2}, LX/02pk;->A04(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v0, LX/06m1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    :cond_0
    const v5, 0x24b2b5b

    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    :cond_1
    const-string v0, "feature"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6, v5}, LX/06m1;->A04(LX/04qp;II)V

    :try_start_0
    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_2

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    :cond_2
    const-string v0, "get_path_non_scoped_start"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/06m1;->E0S(LX/04qp;I)Ljava/io/File;

    move-result-object v7

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_3

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    :cond_3
    const-string v0, "get_path_non_scoped_end"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "path_migrator_non_scoped_start"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/04qp;->A01:Ljava/io/File;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    instance-of v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Hkm;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V52;

    sget-object v0, LX/0Hkn;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p1, LX/04qp;->A01:Ljava/io/File;

    invoke-static {v0, v7, v1}, LX/0Ixn;->A00(Ljava/io/File;Ljava/io/File;Z)I

    goto :goto_3

    :goto_2
    iget-object v0, p1, LX/04qp;->A01:Ljava/io/File;

    invoke-static {v0, v7, v1}, LX/0Ixn;->A01(Ljava/io/File;Ljava/io/File;Z)I

    :cond_7
    :goto_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "path_migrator_non_scoped_end"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "mkdirs_non_scoped_start"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "mkdirs_non_scoped_end"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-virtual {v7, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v7

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v2

    :cond_9
    const-string v1, "Invalid storage config id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public A02(LX/02py;I)Ljava/io/File;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2}, LX/02pk;->A04(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06m1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    :cond_0
    const v5, 0x24b2b5b

    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    :cond_1
    const-string v0, "feature"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "get_path_scoped_start"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0, v3, p1, p2}, LX/06m1;->E0R(LX/04qp;LX/02py;I)Ljava/io/File;

    move-result-object v7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "get_path_scoped_end"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "path_migrator_scoped_start"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "path_migrator_scoped_end"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "mkdirs_scoped_start"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "mkdirs_scoped_end"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v7, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v7

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v2
.end method

.method public final A03(LX/02py;LX/04qi;)Ljava/io/File;
    .locals 1

    iget v0, p2, LX/06n5;->A00:I

    invoke-virtual {p0, p1, v0}, LX/06m1;->A02(LX/02py;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/04qp;II)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/04qp;->A03:Ljava/util/Map;

    const-string/jumbo v0, "stale_removal"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03aq;

    move v5, p2

    move v4, p3

    if-eqz v0, :cond_1

    check-cast v1, LX/03aq;

    if-eqz v1, :cond_1

    sget-object v3, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v3, :cond_0

    sget-object v3, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    :cond_0
    const-string/jumbo v6, "stale_age_seconds"

    iget-wide v7, v1, LX/03aq;->A00:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    const-string/jumbo v0, "max_size"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03ap;

    if-eqz v0, :cond_2

    check-cast v1, LX/03ap;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v6, "max_size_bytes"

    iget-wide v7, v1, LX/03ap;->A01:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v6, "low_space_size_bytes"

    iget-wide v7, v1, LX/03ap;->A02:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v6, "critical_space_size_bytes"

    iget-wide v7, v1, LX/03ap;->A03:J

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public A05()LX/02pf;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06m2;

    iget-object v0, v0, LX/06m2;->A00:LX/02pf;

    if-nez v0, :cond_0

    const-string v0, "defaultRegistryCreator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public A06(LX/06n3;)Ljava/io/File;
    .locals 2

    const/4 v1, 0x0

    iget v0, p1, LX/06n5;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06m1;->E0S(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Awy(LX/04qp;LX/06n3;)Ljava/io/File;
    .locals 1

    iget v0, p2, LX/06n5;->A00:I

    invoke-virtual {p0, p1, v0}, LX/06m1;->A01(LX/04qp;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final E0R(LX/04qp;LX/02py;I)Ljava/io/File;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04qp;->A02:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {p3}, LX/02pk;->A02(I)LX/02pl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/02pl;->A00:Z

    if-eqz v0, :cond_1

    const-string v2, "__scope__"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/02py;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/06m1;->A05()LX/02pf;

    move-result-object v0

    invoke-virtual {v0, v3, p3}, LX/02pf;->A01(Ljava/util/Map;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "__out_of_scope__"

    goto :goto_0
.end method

.method public E0S(LX/04qp;I)Ljava/io/File;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04qp;->A02:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {p2}, LX/02pk;->A02(I)LX/02pl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/02pl;->A00:Z

    if-eqz v0, :cond_3

    const-string v2, "__scope__"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/0Lwd;->DEp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "__out_of_scope__"

    :cond_2
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/06m1;->A05()LX/02pf;

    move-result-object v0

    invoke-virtual {v0, v3, p2}, LX/02pf;->A01(Ljava/util/Map;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
