.class public final Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/0AQt;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0G80;->A01:LX/06n3;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0G80;->A00:LX/06n3;

    :goto_0
    invoke-static {p0}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_2
    sget-boolean v0, LX/06i6;->A02:Z

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-static {v2, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    sget-object v0, LX/0AQ8;->A02:LX/0AQ8;

    invoke-virtual {v0, p0}, LX/0AQ8;->A00(Landroid/content/Context;)LX/0AQq;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0AQ7;->A06(LX/0Ckp;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/0EJb;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/0AQt;

    move-result-object p2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance p0, LX/0EJb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    iput-object v0, p0, LX/0EJb;->A00:Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1

    :cond_0
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x6

    instance-of v0, p4, LX/0N5t;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0N5t;

    iget v1, v0, LX/0N5t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/0N5t;

    iget v2, v3, LX/0N5t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N5t;->A00:I

    :goto_0
    iget-object v1, v3, LX/0N5t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0N5t;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0N5t;

    invoke-direct {v3, p1, p4}, LX/0N5t;-><init>(Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;LX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v7, v3, LX/0N5t;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v7, v3, LX/0N5t;->A04:Ljava/lang/Object;

    iget-object p3, v3, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p0, p2, p3}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)LX/0AQt;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/4 v1, 0x7

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v7, v5, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p3, v3, LX/0N5t;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0N5t;->A04:Ljava/lang/Object;

    iput v9, v3, LX/0N5t;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_9

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v9, v1

    if-gez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/16 v1, 0xe

    new-instance v0, LX/0NL6;

    invoke-direct {v0, p3, v5, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v3, LX/0N5t;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0N5t;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0N5t;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v1

    check-cast v2, Ljava/io/InputStream;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0N5t;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0N5t;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/0N5t;->A05:Ljava/lang/Object;

    iput v6, v3, LX/0N5t;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    const/16 v0, 0x32

    invoke-static {v2, v7, v5, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to downloadMediaToCache"

    const-string v0, "ImmersiveMediaPrefetcher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
