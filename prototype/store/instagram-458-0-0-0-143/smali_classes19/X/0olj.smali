.class public final LX/0olj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Dnk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0olj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0olj;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0olj;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0olj;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0olj;->$t:I

    iput-object p2, p0, LX/0olj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0olj;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0olj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0olj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0olj;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0olj;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0olj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0olj;->A03:Ljava/lang/String;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/0olj;

    invoke-direct/range {v3 .. v9}, LX/0olj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0olj;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0olj;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0olj;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0olj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0olj;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0olj;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0olj;->A02:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0olj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0olj;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0olj;->A00:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0olj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0olj;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0olj;->A03:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0olj;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0olj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0olj;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0olj;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0olj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0olj;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0olj;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0olj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dnk;

    new-instance v3, LX/0olj;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0olj;-><init>(LX/0Dnk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0olj;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0olj;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v1, v0, LX/0olj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xqz;

    iget-object v2, v1, LX/0Xqz;->A02:LX/0Xc1;

    iget-object v1, v0, LX/0olj;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v8, v0, LX/0olj;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    aget-object v3, v7, v4

    invoke-static {v3}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_3

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0olj;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0olj;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0olj;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0fg8;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v4, "could not save the picture for %s"

    const-string v3, "QuickPreviewStill"

    const-string v8, "Could not move the picture to "

    const-string v1, "Could not create "

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_20

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v13}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_5
    const-wide/32 v0, 0x5265c00

    sub-long/2addr v14, v0

    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_7

    array-length v11, v12

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v11, :cond_7

    aget-object v1, v12, v9

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    cmp-long v0, v6, v14

    if-gez v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v5}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v1, v0, v13}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-static {v1, v10, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v10, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    :try_start_3
    const-string v0, "Could not encode the picture"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v3, v1, v4, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_9
    throw v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wBK;

    iget-object v1, v1, LX/0wBK;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :catch_2
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tJj;

    iget-object v4, v0, LX/0olj;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0H(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0olj;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v6, LX/0tJj;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :try_start_8
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0tJj;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "Italic"

    const/4 v3, 0x0

    invoke-static {v4, v1, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v1, "Bold"

    invoke-static {v4, v1, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v2, :cond_a

    const/4 v3, 0x2

    if-eqz v1, :cond_b

    const/4 v3, 0x3

    goto :goto_8

    :cond_a
    if-eqz v1, :cond_b

    const/4 v3, 0x1

    :cond_b
    :goto_8
    invoke-virtual {v5}, Landroid/graphics/Typeface;->getStyle()I

    move-result v1

    if-eq v1, v3, :cond_c

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_c
    iput-object v5, v6, LX/0tJj;->A00:Landroid/graphics/Typeface;

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v0, LX/0lLf;->A00:LX/0lLf;

    return-object v0

    :cond_d
    iget-object v6, v0, LX/0olj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    invoke-virtual {v6}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A03()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A04()LX/02bQ;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0olj;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v2, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    iget-object v2, v0, LX/0olj;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0hCy;->A00:LX/0hCy;

    return-object v0

    :cond_11
    iget-object v1, v0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0olj;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hDA;->A00:LX/0hDA;

    return-object v0

    :pswitch_3
    const-string v5, "DialApplicationControl"

    const-string v10, "HTTP "

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    :try_start_9
    iget-object v7, v0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/model/DialDevice;

    iget-object v6, v0, LX/0olj;->A03:Ljava/lang/String;

    new-array v3, v8, [C

    const/16 v1, 0x2f

    aput-char v1, v3, v9

    invoke-static {v6, v3}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "/"

    invoke-static {v1, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "?"

    invoke-static {v6, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v1, :cond_12

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&clientDialVer=2.2.1"

    :goto_9
    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/03pA;

    invoke-direct {v3, v4}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-virtual {v3, v1}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v3, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/03pA;->A00()LX/03rm;

    move-result-object v6

    const-string v1, "DIAL Application Control"

    invoke-static {v1}, LX/0FdG;->A00(Ljava/lang/String;)LX/03sA;

    move-result-object v3

    sget-object v1, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v1}, LX/02uf;->A00()LX/02ue;

    new-instance v1, LX/03oX;

    invoke-direct {v1, v6, v3}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    invoke-static {v1}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v3

    iget v6, v3, LX/03b9;->A02:I

    const/16 v1, 0xc8

    if-gt v1, v6, :cond_15

    goto :goto_a

    :cond_12
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?clientDialVer=2.2.1"

    goto :goto_9

    :goto_a
    const/16 v1, 0x12c

    if-ge v6, v1, :cond_14

    iget-object v1, v3, LX/03b9;->A00:LX/0PKV;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0229;->A0b(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-static {v6}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_c
    invoke-static {v6, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    const-string v3, ""

    goto :goto_d

    :cond_14
    const/16 v1, 0x194

    if-ne v6, v1, :cond_15

    sget-object v1, LX/0YtY;->A00:LX/0YtY;

    goto :goto_b

    :cond_15
    const-string v3, "%s status on %s: Unknown (HTTP %d)"

    invoke-virtual {v2}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0YtI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YtI;->A00:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object v3, v4

    goto :goto_e

    :goto_c
    :try_start_d
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/0Ytf;->A00:LX/0Ytf;

    :goto_e
    new-instance v2, LX/0cTz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cTz;->A00:LX/0cJq;

    iput-object v3, v2, LX/0cTz;->A01:Ljava/lang/String;

    goto :goto_10

    :cond_16
    invoke-virtual {v2}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    invoke-static {v3}, LX/0G47;->A03(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v2

    const-string v1, "state"

    invoke-interface {v2, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-interface {v2, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const-string v1, "running"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0Ytb;->A00:LX/0Ytb;

    goto :goto_e

    :cond_17
    move-object v2, v4

    goto :goto_f

    :cond_18
    if-eqz v2, :cond_19

    const-string v1, "installable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v8, :cond_19

    sget-object v1, LX/0YtY;->A00:LX/0YtY;

    goto :goto_e

    :cond_19
    sget-object v1, LX/0Ytf;->A00:LX/0Ytf;

    goto :goto_e

    :cond_1a
    sget-object v1, LX/0Ytf;->A00:LX/0Ytf;

    goto :goto_e
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_3
    :try_start_f
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    filled-new-array {v7, v6, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to parse %s status XML for %s: %s - treating as stopped"

    invoke-static {v5, v1, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0Ytf;->A00:LX/0Ytf;

    goto :goto_e
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :goto_10
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_4
    move-exception v3

    iget-object v2, v0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v0}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v3

    :cond_1c
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get %s status on %s: %s"

    invoke-static {v5, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0YtI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YtI;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cTz;->A00:LX/0cJq;

    iput-object v4, v1, LX/0cTz;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v1, ""

    const/4 v3, 0x0

    new-instance v12, LX/0lSj;

    invoke-direct {v12, v11, v11, v1, v3}, LX/0lSj;-><init>(LX/0jNL;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/16 v1, 0x32

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v15

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    new-instance v10, LX/071V;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v19, v3

    invoke-direct/range {v10 .. v24}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    iget-object v1, v0, LX/0olj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v5

    iget-object v4, v0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0olj;->A03:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig_activity_creation_entry_point"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "persona_id"

    invoke-static {v1, v6, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v3, :cond_1e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0hAr;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v7, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_1d
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.gen_ai.ai_studio.BloksActivityMainScreenQuery"

    new-instance v4, LX/099B;

    move-object v12, v4

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move/from16 v24, v2

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    filled-new-array {v10}, [LX/0riy;

    move-result-object v0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v4, v1, v5, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto :goto_12

    :cond_1e
    const/16 v0, 0xe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0olj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WuD;

    iget-object v2, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0olj;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0olj;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "stem_replace_no_audio_library_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_10
    iget-object v2, v6, LX/0WuD;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, -0x1

    invoke-static {v2, v4, v5, v0, v1}, LX/0Pxa;->A09(LX/07Dc;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    :cond_1f
    return-object v3

    :catch_5
    move-exception v0

    throw v0

    :pswitch_6
    iget-object v1, v0, LX/0olj;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0olj;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    iget-object v1, v0, LX/0olj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dnk;

    iget-object v4, v1, LX/0Dnk;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c02c

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AUF;

    iget-object v3, v1, LX/0Dnk;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0Dnk;->A02:LX/03dq;

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string v8, "feed_media_header"

    invoke-virtual/range {v2 .. v9}, LX/0AUF;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
