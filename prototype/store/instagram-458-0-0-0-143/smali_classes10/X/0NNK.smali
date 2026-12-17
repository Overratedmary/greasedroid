.class public final LX/0NNK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0NNK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NNK;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0NNK;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0NNK;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05xJ;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NNK;->$t:I

    iput-object p1, p0, LX/0NNK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NNK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NNK;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0NNK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0NNK;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0NNK;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0NNK;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0NNK;->A03:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0NNK;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0NNK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NNK;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NNK;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NNK;->A03:Ljava/lang/String;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0NNK;

    invoke-direct/range {v3 .. v9}, LX/0NNK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0NNK;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NNK;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0NNK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NNK;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0NNK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NNK;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NNK;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0NNK;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0NNK;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0NNK;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NNK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NNK;->A00:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0NNK;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NNK;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0NNK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    new-instance v3, LX/0NNK;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0NNK;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0NNK;->A00:Ljava/lang/Object;

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0NNK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NNK;->A02:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    iget-object v0, p0, LX/0NNK;->A03:Ljava/lang/String;

    new-instance v3, LX/0NNK;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0NNK;-><init>(Lcom/instagram/common/session/UserSession;LX/05xJ;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0NNK;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NNK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NNK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0NNK;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NNK;->A00:Ljava/lang/Object;

    check-cast v2, LX/07p6;

    iget-object v0, p0, LX/0NNK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GYl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_4

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7e

    if-eq v1, v0, :cond_2

    const-string v3, ""

    :goto_0
    iget-object v1, p0, LX/0NNK;->A03:Ljava/lang/String;

    const-string v0, "UK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0n24;->A06:LX/0n24;

    :goto_1
    iget-object v4, v0, LX/0n24;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0NO0;

    invoke-direct/range {v1 .. v6}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "BR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0n24;->A05:LX/0n24;

    goto :goto_1

    :cond_1
    const-string v4, ""

    goto :goto_2

    :cond_2
    const-string v3, "AI_IMAGINE_GROUP_PHOTOS"

    goto :goto_0

    :cond_3
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x429

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NNK;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0NNK;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0NYN;

    invoke-direct {v4}, LX/0NYN;-><init>()V

    iput-object v6, v4, LX/0NYN;->A01:Ljava/util/List;

    iput-object v5, v4, LX/0NYN;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0NNK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v9, p0, LX/0NNK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/16 v1, 0x6c

    new-instance v0, LX/0TYY;

    invoke-direct {v0, v3, v9, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v4, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_7
    iget-object v0, p0, LX/0NNK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hvi;

    iget-object v8, v0, LX/0Hvi;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Hvi;->A04:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v5, v6, v0}, LX/0FKy;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v10

    new-instance v6, LX/0KIw;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v4, v6, LX/0KIw;->A03:LX/0LgC;

    invoke-static {v6, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NNK;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, ".mp4"

    const-string v1, "imagine_video"

    const/16 v0, 0x239

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x310888    # 4.503E-39f

    if-eq v3, v0, :cond_a

    const v0, 0x5f008eb

    if-eq v3, v0, :cond_9

    const v0, 0x38b73479

    if-ne v3, v0, :cond_c

    const-string v0, "content"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    iget-object v0, p0, LX/0NNK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nX7;

    invoke-interface {v0, v1, v2}, LX/0nX7;->Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create temp file from content"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_4
    if-eqz v6, :cond_d

    :try_start_1
    iget-object v0, p0, LX/0NNK;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_b
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v6
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to open input stream for URI: "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_9
    const-string v0, "https"

    goto :goto_5

    :cond_a
    const-string v0, "http"

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_a
    iget-object v0, p0, LX/0NNK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nX7;

    invoke-interface {v0, v1, v2}, LX/0nX7;->Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    goto :goto_6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to create temp file from http/s"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v7

    :goto_6
    if-eqz v6, :cond_d

    :try_start_b
    iget-object v0, p0, LX/0NNK;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const v0, -0x2b8a69b7

    invoke-static {v1, v0}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    const v0, -0x710095da

    invoke-static {v1, v0}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v3, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_b
    return-object v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catchall_4
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to download remote URL"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_c
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v7

    :cond_e
    iget-object v3, p0, LX/0NNK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H3z;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NNK;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, LX/0NNK;->A03:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0NNK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08(Landroid/content/Context;LX/0ief;LX/0H3z;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, v3, LX/0H3z;->A00:LX/0EMc;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v6, v0, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0H3z;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0NNK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    invoke-static {v5, v6, v8}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-static/range {v4 .. v10}, LX/0HWy;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0HWy;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_f

    :cond_11
    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04(Landroid/content/Context;LX/0H3z;)V

    goto :goto_7

    :cond_12
    iget-object v2, v3, LX/0H3z;->A01:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0NNK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-static {v4, v2, v8, v1, v0}, LX/0HWy;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NNK;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NNK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gql;

    :try_start_14
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v1, v3}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    :catch_4
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_14

    iget-object v0, p0, LX/0NNK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0uOe;->A00:LX/08am;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :cond_15
    iget-object v0, p0, LX/0NNK;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NNK;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0NNK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NNK;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x11

    new-instance v1, LX/0kaK;

    invoke-direct/range {v1 .. v6}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
