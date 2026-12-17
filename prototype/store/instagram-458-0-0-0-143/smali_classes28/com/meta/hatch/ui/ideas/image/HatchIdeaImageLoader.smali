.class public final Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0E:Ljava/util/List;

.field public static final A0F:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:LX/1a8l;

.field public A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:LX/01BK;

.field public A0B:LX/1aA8;

.field public A0C:LX/05IR;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-wide/16 v2, 0x96

    const-wide/16 v0, 0x320

    new-instance v8, LX/0jcM;

    invoke-direct {v8, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    const-wide/16 v2, 0x9c4

    const-wide/16 v4, 0x1f4

    new-instance v1, LX/0jcM;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0jcM;-><init>(JJ)V

    const-wide/16 v6, 0x1770

    const-wide/16 v2, 0x5dc

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v2, v3, v6, v7}, LX/0jcM;-><init>(JJ)V

    filled-new-array {v8, v1, v0}, [LX/0jcM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0F:Ljava/util/List;

    new-instance v6, LX/0jcM;

    invoke-direct {v6, v4, v5, v2, v3}, LX/0jcM;-><init>(JJ)V

    const-wide/16 v0, 0xfa0

    new-instance v5, LX/0jcM;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    const-wide/16 v3, 0xbb8

    const-wide/16 v1, 0x2710

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0jcM;-><init>(JJ)V

    filled-new-array {v6, v5, v0}, [LX/0jcM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0E:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p2

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/1Kqj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1Kqj;

    iget v1, v0, LX/1Kqj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p1

    if-eqz v0, :cond_13

    move-object v8, v4

    check-cast v8, LX/1Kqj;

    iget v2, v8, LX/1Kqj;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Kqj;->A02:I

    :goto_0
    iget-object v1, v8, LX/1Kqj;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/1Kqj;->A02:I

    const/16 v6, 0xca

    const/16 p3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v5, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v12, v8, LX/1Kqj;->A01:I

    iget v13, v8, LX/1Kqj;->A00:I

    iget-object v2, v8, LX/1Kqj;->A06:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    iget-object v11, v8, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v10, v8, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    goto :goto_3

    :cond_4
    iget v12, v8, LX/1Kqj;->A01:I

    iget v13, v8, LX/1Kqj;->A00:I

    iget-object v2, v8, LX/1Kqj;->A06:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    iget-object v11, v8, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v10, v8, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v11

    iput-object p0, v11, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-static {v8}, LX/020p;->A1X(LX/018q;)V

    :try_start_1
    iget-object v2, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0C:LX/05IR;

    iput-object v10, v8, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/1Kqj;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/1Kqj;->A06:Ljava/lang/Object;

    iput v13, v8, LX/1Kqj;->A00:I

    iput v12, v8, LX/1Kqj;->A01:I

    iput v3, v8, LX/1Kqj;->A02:I

    invoke-virtual {v2, v8}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    :goto_2
    :try_start_2
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v10, v8, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/1Kqj;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/1Kqj;->A06:Ljava/lang/Object;

    iput v13, v8, LX/1Kqj;->A00:I

    iput v12, v8, LX/1Kqj;->A01:I

    iput v5, v8, LX/1Kqj;->A02:I

    invoke-static {v0, v9, v10, v8}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_8

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/017L;

    iget-object p0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v0, 0xc8

    if-gt v0, v14, :cond_a

    const/16 v0, 0x12c

    if-ge v14, v0, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v14, 0x0

    cmp-long v0, p1, v14

    if-eqz v0, :cond_9

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v14}, LX/0IoR;->A00(Ljava/io/InputStream;)LX/0FEJ;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0xlb;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Non-image idea image response"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, LX/01CF;->A03()V

    goto/16 :goto_9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v14, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string v0, "Empty idea image response"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object p0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0m7q;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v14, v1, LX/0m7q;->A00:I

    iput-object p0, v1, LX/0m7q;->A01:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v2}, LX/01CF;->A03()V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    instance-of v0, v2, LX/0rET;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0m8K;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/0m8K;

    iget-object v1, v0, LX/0m8K;->A02:Ljava/lang/String;

    const/16 v0, 0x1c36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_b
    instance-of v0, v2, LX/0m7q;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0m7q;

    if-eqz v0, :cond_d

    iget v1, v0, LX/0m7q;->A00:I

    if-eq v1, v6, :cond_2

    const/16 v0, 0x198

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1f4

    if-gt v0, v1, :cond_d

    const/16 v0, 0x258

    if-ge v1, v0, :cond_d

    :cond_c
    sget-object v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0E:Ljava/util/List;

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_12

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jcM;

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    instance-of v0, v2, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v0, :cond_e

    instance-of v0, v2, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_e

    instance-of v0, v2, Ljava/net/SocketException;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "Connection reset"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_e
    sget-object v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0F:Ljava/util/List;

    goto :goto_5

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5

    :goto_6
    :try_start_a
    invoke-static {v0, v1}, LX/0yum;->A00(LX/04dk;LX/0jcM;)J

    move-result-wide v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_2

    iput-object v10, v8, LX/1Kqj;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/1Kqj;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/1Kqj;->A06:Ljava/lang/Object;

    iput v13, v8, LX/1Kqj;->A00:I

    iput v12, v8, LX/1Kqj;->A01:I

    move/from16 v0, p3

    iput v0, v8, LX/1Kqj;->A02:I

    invoke-static {v8, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_10
    iget v12, v8, LX/1Kqj;->A01:I

    iget v13, v8, LX/1Kqj;->A00:I

    iget-object v11, v8, LX/1Kqj;->A05:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v10, v8, LX/1Kqj;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_12
    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0zmh;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-nez v12, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0zmh;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_13
    new-instance v8, LX/1Kqj;

    invoke-direct {v8, v9, v4, v3}, LX/1Kqj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_7
    return-object v7

    :goto_8
    return-object v7

    :goto_9
    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_3
    move-exception v2

    throw v2
.end method

.method public static final A01(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p2

    const-string v9, "/"

    const/16 v5, 0xf

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0N5w;

    iget v4, v0, LX/0N5w;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v0, LX/0N5w;->A00:I

    :goto_0
    iget-object v7, v0, LX/0N5w;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0N5w;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    if-eq v5, v3, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    const/16 v1, 0x2a

    new-instance v0, LX/0N5w;

    invoke-direct {v0, v10, v6, v5, v1}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0N5w;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    goto/16 :goto_4

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v10, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v5, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :catch_0
    :goto_1
    instance-of v5, v7, LX/01to;

    if-eqz v5, :cond_5

    const/4 v7, 0x0

    :cond_5
    check-cast v7, Landroid/net/Uri;

    move-object/from16 v8, p0

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_2
    iget-object v2, v10, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-static {v9, v5}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0zdu;->A01(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {v7, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_8
    const/16 v15, 0xe9e

    const/4 v9, 0x0

    const-wide/16 v16, 0x4e20

    const-wide/32 v18, 0x3000000

    const-wide/16 v20, 0x0

    const/16 p1, 0x0

    new-instance v8, LX/0lD7;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v8 .. v24}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    new-instance v5, LX/0rCY;

    invoke-direct {v5, v3}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v9, v0, LX/0N5w;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0N5w;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0N5w;->A00:I

    invoke-virtual {v2, v8, v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0lD7;Ljava/io/OutputStream;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    return-object v1

    :goto_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0li5;

    iget-object v0, v7, LX/0li5;->A01:Ljava/io/IOException;

    if-nez v0, :cond_a

    iget v0, v7, LX/0li5;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0li5;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    if-eqz v3, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-object v1

    :cond_a
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    iget-object v5, v10, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01:LX/1a8l;

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string v8, "GET"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    const-wide/32 v12, 0x3000000

    const/16 v16, 0x0

    const-wide/16 v14, 0x4e20

    new-instance v6, LX/0lCI;

    move-object v11, v9

    move/from16 v17, v4

    move/from16 v18, v16

    invoke-direct/range {v6 .. v18}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v2, v0, LX/0N5w;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0N5w;->A00:I

    invoke-interface {v5, v6, v0}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e

    :cond_c
    return-object v1

    :cond_d
    iget-object v2, v0, LX/0N5w;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0iF1;

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v8, v7, LX/0iF1;->A02:[B

    array-length v0, v8

    int-to-long v5, v0

    const-wide/32 v3, 0x3000000

    cmp-long v0, v5, v3

    if-gtz v0, :cond_f

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_5
    invoke-virtual {v1, v8}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget v0, v7, LX/0iF1;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0iF1;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    new-instance v2, LX/0rET;

    invoke-direct {v2}, LX/0rET;-><init>()V

    throw v2
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0B:LX/1aA8;

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0A:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0N8s;

    invoke-direct {v0, p0, v3, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
