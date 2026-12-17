.class public final LX/0yOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qCG;


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final BsS()Ljava/lang/String;
    .locals 2

    const-string v1, "origin_sub"

    iget-object v0, p0, LX/0yOA;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ghi()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, LX/0yOA;->A00:Lcom/facebook/stash/core/FileStash;

    iget-object v1, p0, LX/0yOA;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Failed to open stream for key: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final size()J
    .locals 2

    iget-object v0, p0, LX/0yOA;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
