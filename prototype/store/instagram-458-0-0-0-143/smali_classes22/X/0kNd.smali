.class public abstract LX/0kNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public final A00:LX/0dxx;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0dxx;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kNd;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0kNd;->A00:LX/0dxx;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/InputStream;I)LX/0mYD;
    .locals 5

    iget-object v4, p0, LX/0kNd;->A00:LX/0dxx;

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0dxx;->A01:LX/0Il0;

    iget-object v0, v3, LX/0Il0;->A00:[I

    aget v0, v0, v2

    new-instance v2, LX/0d1a;

    invoke-direct {v2, v3, v0}, LX/0d1a;-><init>(LX/0Il0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0dxx;->A00:LX/0era;

    invoke-virtual {v0, p1, v2}, LX/0era;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LX/0d1a;->A00()LX/0mXs;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dxx;->A01:LX/0Il0;

    new-instance v2, LX/0d1a;

    invoke-direct {v2, v0, p2}, LX/0d1a;-><init>(LX/0Il0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/0dxx;->A00:LX/0era;

    invoke-virtual {v0, p1, v2}, LX/0era;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v2}, LX/0d1a;->A00()LX/0mXs;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0mYD;

    invoke-direct {v0, v1}, LX/0mYD;-><init>(LX/04vl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p1}, LX/0wsM;->A00(Ljava/io/InputStream;)V

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/0wsM;->A00(Ljava/io/InputStream;)V

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0bvG;

    if-eqz v0, :cond_0

    const-string v0, "LocalFileFetchProducer"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bwD;

    if-eqz v0, :cond_1

    const-string v0, "QualifiedResourceFetchProducer"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bwC;

    if-eqz v0, :cond_2

    const-string v0, "LocalResourceFetchProducer"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0bwH;

    if-eqz v0, :cond_3

    const-string v0, "LocalContentUriThumbnailFetchProducer"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0bw5;

    if-eqz v0, :cond_4

    const-string v0, "LocalContentUriFetchProducer"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0bva;

    if-eqz v0, :cond_5

    const-string v0, "LocalAssetFetchProducer"

    return-object v0

    :cond_5
    const-string v0, "DataFetchProducer"

    return-object v0
.end method

.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 10

    move-object v4, p2

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v6

    invoke-interface {p2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v8

    const-string v1, "local"

    const-string v0, "fetch"

    invoke-interface {p2, v1, v0}, LX/0qQi;->Goq(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {p0}, LX/0kNd;->A01()Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0bwf;

    move-object v2, p1

    move-object v5, p2

    move-object v7, v6

    invoke-direct/range {v1 .. v9}, LX/0bwf;-><init>(LX/0qPj;LX/0kNd;LX/0qQi;LX/0qQi;LX/0Nao;LX/0Nao;LX/06st;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p2, v1, p0, v0}, LX/0qQi;->A00(LX/0qQi;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kNd;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
