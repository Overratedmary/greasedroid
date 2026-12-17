.class public final LX/0g2T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PXM;

.field public A01:LX/0DG0;

.field public A02:LX/0kJY;

.field public A03:LX/0jRH;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0cyh;LX/0ix5;)LX/0iyT;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ix5;->A00:LX/0nX7;

    invoke-interface {v0}, LX/0nX7;->BxT()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "proxy_"

    const/4 v7, 0x0

    new-instance v5, LX/0j5A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0j5A;->A00:Ljava/io/File;

    iput-object v0, v5, LX/0j5A;->A01:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0j5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v6, :cond_0

    new-array v6, v7, [Ljava/io/File;

    :cond_0
    array-length v3, v6

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v8, v6, v4

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0j5A;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5, v8}, LX/0j5A;->A00(LX/0j5A;Ljava/io/File;)LX/0iFK;

    move-result-object v1

    iget-object v0, v5, LX/0j5A;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0iyT;

    invoke-direct {v0, p1, p2, v5, p0}, LX/0iyT;-><init>(LX/0cyh;LX/0ix5;LX/0j5A;LX/0g2T;)V

    return-object v0

    :cond_4
    const-string v0, "Cache directory folder must not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
