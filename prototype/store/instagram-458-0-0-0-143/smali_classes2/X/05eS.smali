.class public final LX/05eS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ag;


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/03ai;

.field public final A01:LX/05cD;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/05eS;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/03ai;LX/05cD;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05eS;->A01:LX/05cD;

    iput-object p3, p0, LX/05eS;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/05eS;->A00:LX/03ai;

    iput-boolean p6, p0, LX/05eS;->A06:Z

    iput-object p5, p0, LX/05eS;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/07y0;

    invoke-direct {v1, p4, p0, v0}, LX/07y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05eS;->A03:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/08fC;

    invoke-direct {v1, p0, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05eS;->A04:LX/0VUU;

    new-instance v0, LX/05eT;

    invoke-direct {v0, p0}, LX/05eT;-><init>(LX/05eS;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A00(LX/05eS;)Z
    .locals 0

    iget-object p0, p0, LX/05eS;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final A01(LX/05eS;)Z
    .locals 13

    iget-object v9, p0, LX/05eS;->A01:LX/05cD;

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/05cD;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return v12

    :cond_0
    invoke-virtual {v9, v1}, LX/05cD;->A07(Ljava/lang/String;)I

    move-result v0

    const/16 v10, 0xa

    const/4 v8, 0x1

    if-gt v0, v10, :cond_3

    iget-object v0, p0, LX/05eS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, LX/05cD;->A08(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    sget-object v0, LX/05eS;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const v4, 0x2942208

    invoke-interface {v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    if-le v7, v10, :cond_5

    const/4 v11, 0x1

    const-string v9, "gave_up"

    :goto_0
    invoke-interface {v6, v4, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "direction"

    const-string/jumbo v0, "out"

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "outcome"

    invoke-interface {v6, v4, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-interface {v6, v4, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "entries"

    invoke-interface {v6, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xb9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v3, p0, LX/05eS;->A00:LX/03ai;

    iget-object v0, v3, LX/03ai;->A00:LX/03aa;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "metadata_store_name"

    invoke-interface {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03ai;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_product"

    invoke-interface {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-string v0, "error"

    invoke-interface {v6, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v12, :cond_4

    const/4 v0, 0x2

    :cond_2
    :goto_1
    invoke-interface {v6, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    xor-int/lit8 v0, v12, 0x1

    return v0

    :cond_4
    const/4 v0, 0x3

    if-eqz v11, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-virtual {v9, v1}, LX/05cD;->A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v9, v1}, LX/05cD;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/05eS;->A00:LX/03ai;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03ai;->A01(Lorg/json/JSONObject;)LX/03H8;

    move-result-object v1

    iget-boolean v0, v1, LX/03H8;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/03H8;->A02:Z

    if-nez v0, :cond_8

    :cond_7
    iget-object v2, v1, LX/03H8;->A01:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string/jumbo v2, "rename_failed"

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, LX/03ai;->A04()V

    :cond_8
    const/4 v1, 0x4

    new-instance v0, LX/0S4W;

    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/05cD;->A09(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_9
    const/4 v12, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v9, "success"

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_3
    const-string v9, "failed"

    goto/16 :goto_0
.end method


# virtual methods
.method public final AEZ(Ljava/util/Set;)Ljava/util/Map;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/05eS;->A00(LX/05eS;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/02jc;->A00:LX/02jc;

    :try_start_0
    iget-object v4, p0, LX/05eS;->A01:LX/05cD;

    iget-object v5, p0, LX/05eS;->A02:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/05cD;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v8, v3

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v8, [Ljava/lang/String;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "store_id = ?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v8, v0}, LX/05cD;->A00(LX/05cD;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v10, v8

    const/4 v4, 0x1

    :goto_3
    if-ge v4, v10, :cond_5

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/05cD;->A04:Ljava/util/Map;

    aget-object v0, v8, v4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05cD;->A05(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string v0, "allWithParams"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_7
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0, p1}, LX/03ag;->AEZ(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v7

    return-object v7
.end method

.method public final ASz()V
    .locals 4

    invoke-static {p0}, LX/05eS;->A00(LX/05eS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/05eS;->A01:LX/05cD;

    iget-object v0, p0, LX/05eS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05cD;->A0B(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string v0, "clearAll"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0}, LX/03ag;->ASz()V

    return-void
.end method

.method public final Awe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LX/05eS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/05eS;->A01:LX/05cD;

    iget-object v5, p0, LX/05eS;->A02:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p2}, LX/05cD;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/05cD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v0, LX/05cD;->A05:Ljava/util/Map;

    invoke-static {v2, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v3, v4, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/05cD;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1249c48a

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v1

    const v0, 0x4c6295bb    # 5.9397868E7f

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    const v0, 0x6b8dbded

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x368fe70f

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05cD;->A05(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string v0, "get"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0, p1, p2}, LX/03ag;->Awe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final B1z(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/05eS;->A00(LX/05eS;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :try_start_0
    iget-object v3, p0, LX/05eS;->A01:LX/05cD;

    iget-object v0, p0, LX/05eS;->A02:Ljava/lang/String;

    sget-object v2, LX/05cD;->A06:[Ljava/lang/String;

    const-string/jumbo v1, "store_id = ? AND key = ?"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/05cD;->A00(LX/05cD;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/05cD;->A03(Landroid/database/Cursor;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string v0, "getAll"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_1
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0, p1}, LX/03ag;->B1z(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/05eS;->A00(LX/05eS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/05eS;->A01:LX/05cD;

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05cD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v2, "store_id = ? AND key = ?"

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata"

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string/jumbo v0, "remove"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0, p1}, LX/03ag;->Gup(Ljava/lang/String;)V

    return-void
.end method

.method public final H8e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05eS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/05eS;->A01:LX/05cD;

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    invoke-static {p3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, LX/05cD;->A0C(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string/jumbo v0, "set"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0, p1, p2, p3}, LX/03ag;->H8e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H9r(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p0}, LX/05eS;->A00(LX/05eS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/05eS;->A01:LX/05cD;

    iget-object v0, p0, LX/05eS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, LX/05cD;->A0C(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string/jumbo v0, "setAll"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0, p1, p2}, LX/03ag;->H9r(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final H9s(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p2}, LX/03aj;->A01(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/05eS;->H9r(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final Hpu(Ljava/util/Collection;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/05eS;->A00(LX/05eS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/05eS;->A01:LX/05cD;

    iget-object v2, p0, LX/05eS;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0pmh;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0pmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/05cD;->A09(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string/jumbo v0, "syncStoreKeys"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0, p1}, LX/03ag;->Hpu(Ljava/util/Collection;)V

    return-void
.end method

.method public final getAll()Ljava/util/Map;
    .locals 5

    invoke-static {p0}, LX/05eS;->A00(LX/05eS;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :try_start_0
    iget-object v1, p0, LX/05eS;->A01:LX/05cD;

    iget-object v0, p0, LX/05eS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05cD;->A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/05eS;->A02:Ljava/lang/String;

    const-string v0, "all"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/05eS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ag;

    invoke-interface {v0}, LX/03ag;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
