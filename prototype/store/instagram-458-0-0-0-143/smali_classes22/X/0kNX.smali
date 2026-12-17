.class public final LX/0kNX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public A00:LX/0MwG;

.field public A01:LX/0dxx;

.field public A02:LX/0fNd;


# direct methods
.method public static A00(LX/0d1a;LX/0qPj;LX/0qQi;Ljava/lang/String;I)V
    .locals 5

    const-string v4, "smart_query"

    invoke-virtual {p0}, LX/0d1a;->A00()LX/0mXs;

    move-result-object v0

    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/0mYD;

    invoke-direct {v2, v3}, LX/0mYD;-><init>(LX/04vl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v4, p3}, LX/0mYD;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mYD;->A06()V

    const-string v1, "encoded_size"

    invoke-virtual {v2}, LX/0mYD;->A03()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0qPf;->A00(LX/0qPf;Ljava/lang/String;I)V

    const-string v1, "encoded_width"

    invoke-static {v2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, v2, LX/0mYD;->A05:I

    invoke-static {p2, v1, v0}, LX/0qPf;->A00(LX/0qPf;Ljava/lang/String;I)V

    const-string v1, "encoded_height"

    invoke-static {v2}, LX/0mYD;->A01(LX/0mYD;)V

    iget v0, v2, LX/0mYD;->A01:I

    invoke-static {p2, v1, v0}, LX/0qPf;->A00(LX/0qPf;Ljava/lang/String;I)V

    invoke-interface {p2, v4, p3}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v2, p4}, LX/0qPj;->FuM(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0mYD;->close()V

    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0mYD;->close()V

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    throw v0
.end method


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 3

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v1

    const-string v0, "NetworkFetchProducer"

    invoke-interface {v1, p2, v0}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kNX;->A02:LX/0fNd;

    invoke-virtual {v2, p1, p2}, LX/0fNd;->A01(LX/0qPj;LX/0qQi;)LX/0Il1;

    move-result-object v1

    new-instance v0, LX/0kMW;

    invoke-direct {v0, v1, p0}, LX/0kMW;-><init>(LX/0Il1;LX/0kNX;)V

    invoke-virtual {v2, v1, v0}, LX/0fNd;->A04(LX/0Il1;LX/0Na0;)V

    return-void
.end method
