.class public abstract Landroidx/datastore/core/FileStorageKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0U1p;

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U1p;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0U1p;

    invoke-direct {v4, v3, p1}, LX/0U1p;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0U1p;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v4, LX/0U1p;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0U1p;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    instance-of v0, v5, LX/08OC;

    if-eqz v0, :cond_6

    const-string v0, "Corruption in file "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OC;

    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    :cond_8
    const-string v1, " canonical["

    const-string v0, "Inoperable file:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v2

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] freeSpace["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1, v4}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, " failed to attach additional metadata"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
