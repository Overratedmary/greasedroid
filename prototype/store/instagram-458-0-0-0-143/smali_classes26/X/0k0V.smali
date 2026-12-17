.class public abstract synthetic LX/0k0V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0iyT;Ljava/io/File;)Ljava/io/File;
    .locals 3

    iget-object p0, p0, LX/0iyT;->A01:LX/0j5A;

    iget-object v1, p0, LX/0j5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0iFK;

    invoke-direct {v0, p1}, LX/0iFK;-><init>(Ljava/io/File;)V

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0j5A;->A00:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0iyT;Ljava/io/File;)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0iyT;->A01:LX/0j5A;

    const/4 v6, 0x0

    iget-object v1, p0, LX/0j5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0iFK;

    invoke-direct {v0, p1}, LX/0iFK;-><init>(Ljava/io/File;)V

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0j5A;->A00:Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, LX/0j5A;->A01(Ljava/io/File;)V

    return v6
.end method
