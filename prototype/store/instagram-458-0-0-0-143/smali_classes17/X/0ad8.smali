.class public final LX/0ad8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method private final A00(Ljava/io/File;)Ljava/io/File;
    .locals 3

    const-string v2, "ExactNpuModelFileStore"

    :try_start_0
    iget-object v0, p0, LX/0ad8;->A00:Ljava/io/File;

    invoke-static {v0, p1}, LX/0YYO;->A00(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to canonicalize NPU model cache path"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Access denied while checking NPU model cache path"

    :goto_0
    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0XrR;Ljava/util/List;)Ljava/io/File;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v6, v9

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0X2j;

    iget-object v1, v5, LX/0X2j;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XrR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0X2j;->A00:Ljava/lang/Long;

    iget-wide v3, p1, LX/0XrR;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0X2j;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0X2j;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v8, :cond_2

    const/4 v8, 0x1

    move-object v6, v7

    goto :goto_0

    :cond_1
    if-nez v8, :cond_3

    :cond_2
    move-object v6, v9

    :cond_3
    check-cast v6, LX/0X2j;

    const-string v5, "ExactNpuModelFileStore"

    if-nez v6, :cond_4

    iget-object v1, p1, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v2, p1, LX/0XrR;->A00:J

    iget-object v4, p1, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "NPU model delivery returned no unique exact match (model="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " asset="

    invoke-static {v0, v4, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_4
    iget-object v0, v6, LX/0X2j;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ad8;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v0, "NPU model delivery returned a path outside its configured cache root"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_5
    iget-object v2, p0, LX/0ad8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final A02(LX/0XrR;Ljava/io/File;)V
    .locals 7

    const-string v6, "Failed to remove invalid NPU model asset "

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0ad8;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    const-string v4, "Refusing to remove "

    const-string v3, "ExactNpuModelFileStore"

    if-nez v5, :cond_0

    iget-object v0, p1, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outside the configured cache root"

    :goto_0
    invoke-static {v0, v3, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    invoke-static {p1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, p0, LX/0ad8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": file was not delivered for artifact"

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Access denied while removing invalid NPU model asset "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
