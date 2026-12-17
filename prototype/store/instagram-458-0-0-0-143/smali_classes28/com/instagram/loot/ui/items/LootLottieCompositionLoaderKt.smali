.class public abstract Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uwm;

.field public static final A01:Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/02be;

.field public static final A04:[B

.field public static final A05:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x498

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A02:LX/0VUU;

    const/high16 v0, 0x1000000

    new-instance v1, LX/0uwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0uwm;->A00:I

    const/4 v3, 0x4

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v3}, LX/0S5b;-><init>(I)V

    iput-object v0, v1, LX/0uwm;->A01:LX/0S5b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0uwm;

    sget-object v0, LX/1Lav;->A00:LX/1Lav;

    const/4 v2, 0x2

    new-instance v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A01:Ljava/util/Map;

    sget v0, LX/04AF;->A00:I

    new-instance v0, LX/05IR;

    invoke-direct {v0, v2}, LX/01CF;-><init>(I)V

    iput-object v0, v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A03:LX/05IR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A01:Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    new-array v0, v3, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A05:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A04:[B

    const/16 v1, 0xc8

    const/16 v0, 0x12b

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A03:LX/02be;

    return-void

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x1ft
        -0x75t
        0x8t
    .end array-data
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v14, p5

    const/16 v3, 0x13

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0W5G;

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v4, LX/0W5G;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0W5G;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0W5G;

    invoke-direct {v4, v3, v5}, LX/0W5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v15, v4, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v15, LX/0NaO;

    iget-object v14, v4, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0W5G;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v15

    invoke-static {v15}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "https"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_5
    move-object v1, v9

    goto :goto_1

    :goto_2
    :try_start_1
    const/16 p1, 0xa

    new-instance v10, LX/0qih;

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 p0, v6

    invoke-direct/range {v10 .. v17}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v15, v4, LX/0W5G;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0W5G;->A00:I

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v10}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/017L;

    invoke-static {v15}, LX/02rf;->A05(LX/0NaO;)V

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0wBK;

    if-eqz v7, :cond_b

    sget-object v8, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0uwm;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7}, LX/0wBK;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQX;

    iget-object v0, v0, LX/0tQX;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    :goto_5
    add-long/2addr v4, v0

    goto :goto_4

    :cond_8
    int-to-long v0, v3

    add-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    add-long/2addr v4, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_9

    const-wide/32 v4, 0x7fffffff

    :cond_9
    long-to-int v3, v4

    iget v0, v8, LX/0uwm;->A00:I

    if-gt v3, v0, :cond_a

    iget-object v2, v8, LX/0uwm;->A01:LX/0S5b;

    new-instance v1, LX/0njM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0njM;->A01:LX/0wBK;

    iput v3, v1, LX/0njM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v7

    :cond_b
    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0h4l; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v15}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v0, LX/0mcZ;->A04:LX/0mcZ;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :catch_1
    invoke-static {v15}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v0, LX/0mcZ;->A03:LX/0mcZ;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :catch_2
    invoke-static {v15}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v0, LX/0mcZ;->A03:LX/0mcZ;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :catch_3
    invoke-static {v15}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v0, LX/0mcZ;->A05:LX/0mcZ;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :catch_4
    move-exception v0

    throw v0

    :cond_c
    sget-object v0, LX/0mcZ;->A06:LX/0mcZ;

    check-cast v14, LX/0Y47;

    invoke-virtual {v14, v0}, LX/0Y47;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method
