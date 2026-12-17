.class public final LX/0Xzm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0Xzm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Xzm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Xzm;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0Xzm;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0Xzm;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0Xzm;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0Xzm;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0Xzm;->$t:I

    iput-object p1, p0, LX/0Xzm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xzm;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Xzm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xzm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xzm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0Xzm;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v3, p0, LX/0Xzm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Xzm;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Xzm;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Xzm;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Xzm;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v1, LX/0Xzm;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0Xzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0Xzm;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0Xzm;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Xzm;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Xzm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Xzm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Xzm;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Xzm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Xzm;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Xzm;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Xzm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Xzm;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0Xzm;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Xzm;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Xzm;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Xzm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Xzm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Xzm;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/0Xzm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Xzm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Xzm;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Xzm;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Xzm;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Xzm;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/0Xzm;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Xzm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Xzm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Xzm;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Xzm;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Xzm;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_1
    new-instance v1, LX/0Xzm;

    invoke-direct/range {v1 .. v9}, LX/0Xzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xzm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xzm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v2, v0, LX/0Xzm;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Xzm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v7, v1}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x194

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DvV;

    iget-object v3, v0, LX/0Xzm;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Xzm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Uh0;

    iget-object v2, v1, LX/0Uh0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x200

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v3, v1}, LX/0DvV;->A0A(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v9, v0, LX/0Xzm;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {v9, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const/16 v1, 0x12

    invoke-virtual {v9, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    const/16 v1, 0x13

    invoke-virtual {v9, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    const/16 v1, 0x18

    invoke-virtual {v9, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v1, 0x3

    invoke-virtual {v2, v5, v1, v3}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iput v6, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v8, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v4, v3, Lcom/instagram/common/gallery/Medium;->A09:I

    goto :goto_4

    :cond_0
    const/4 v4, 0x0

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    sget-object v1, LX/0bSP;->A00:LX/0bSP;

    invoke-virtual {v1, v9, v8, v6}, LX/0bSP;->A01(Landroid/media/MediaMetadataRetriever;II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v8, v0, LX/0Xzm;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Xzm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cuH;

    iget-object v1, v1, LX/0cuH;->A02:Ljava/io/File;

    iget-object v6, v0, LX/0Xzm;->A05:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_5

    return-object v11

    :cond_5
    iget-object v1, v0, LX/0Xzm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v4, 0x0

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;

    invoke-static {v8}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v2, v0, LX/0Xzm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->sourceKey:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_7

    iget-object v1, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->relativePath:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    add-long/2addr v4, v1

    iget-object v2, v0, LX/0Xzm;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v9, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCopyStep;->sourceKey:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_7
    return-object v11

    :cond_8
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "copy into %s failed"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v8

    sget-object v2, LX/06px;->A0B:LX/0kbP;

    iget-object v1, v0, LX/0Xzm;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v7

    new-instance v2, LX/03rn;

    invoke-direct {v2}, LX/03rn;-><init>()V

    sget-object v1, LX/02uj;->A03:LX/02uj;

    iput-object v1, v2, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v2}, LX/03rn;->A00()LX/03sA;

    move-result-object v6

    iget-object v1, v0, LX/0Xzm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v0, LX/0Xzm;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dpP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0dpP;->A02:Landroid/content/Context;

    iput-object v5, v4, LX/0dpP;->A04:Ljava/io/File;

    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v1, v4, LX/0dpP;->A05:Ljava/io/FileOutputStream;

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v4, v1}, LX/0dpP;->onFailed(Ljava/io/IOException;)V

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0Xzm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0H6x;

    iget-object v2, v0, LX/0Xzm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TwL;

    new-instance v1, LX/0aFb;

    invoke-direct {v1, v2, v3, v5}, LX/0aFb;-><init>(LX/0TwL;LX/0H6x;Ljava/io/File;)V

    iput-object v1, v4, LX/0dpP;->A03:LX/0aFb;

    iget-object v0, v0, LX/0Xzm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-virtual {v8, v4, v6, v7, v0}, LX/05gS;->A04(LX/0tkW;LX/03sA;LX/06px;LX/07Dc;)LX/0Ggo;

    goto/16 :goto_c

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Xzm;->A00:Ljava/lang/Object;

    instance-of v1, v1, LX/03si;

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/0Xzm;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0Xzm;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Xzm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Xzm;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_b

    iget-object v0, v0, LX/0Xzm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const/4 v0, -0x6

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v1, LX/0FGv;

    invoke-direct/range {v1 .. v6}, LX/0FGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-object v3, v0, LX/0Xzm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f13570a

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v2, v0, LX/0Xzm;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Xzm;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v14, v0, LX/0Xzm;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iget-object v1, v0, LX/0Xzm;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0Xzm;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0Xzm;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qb0;

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v6, v14, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v9, LX/0qb0;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/"

    invoke-static {v0, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x6

    new-instance v8, LX/0onb;

    invoke-direct/range {v8 .. v17}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    return-object v3

    :cond_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Xzm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v0, LX/0Xzm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v1, v0, LX/0Xzm;->A04:Ljava/lang/Object;

    check-cast v1, LX/07rf;

    iget-object v5, v1, LX/07rf;->A07:LX/07rh;

    iget-object v2, v5, LX/07rh;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aA4;

    instance-of v2, v3, LX/04R5;

    if-eqz v2, :cond_10

    check-cast v3, LX/04R5;

    if-eqz v3, :cond_10

    iget-object v4, v3, LX/04R5;->A0C:Ljava/util/List;

    if-nez v4, :cond_11

    :cond_10
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_11
    iget-object v10, v5, LX/07rh;->A05:Ljava/lang/Class;

    sget-object v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-static {v6, v1, v10, v8}, LX/07rf;->A04(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/Class;Ljava/util/List;)V

    iget-object v9, v1, LX/07rf;->A05:Landroid/content/Context;

    iget-object v7, v1, LX/07rf;->A06:Lcom/instagram/common/session/UserSession;

    const-string v2, "alarm"

    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/app/AlarmManager;

    const/16 v20, 0x0

    if-eqz v2, :cond_15

    check-cast v3, Landroid/app/AlarmManager;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const/16 v16, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8206f6001f0f7aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    sub-long/2addr v14, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v2, v14, v12

    if-lez v2, :cond_12

    const-wide v2, 0x8106f6001e2440L

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_12
    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v11, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A03:[LX/0VUU;

    const v13, 0x7f0b1d9a

    sget-object v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0A:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    new-instance v11, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    invoke-direct {v11, v12, v13, v2, v3}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;IJ)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v1, v10, v2}, LX/07rf;->A04(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/Class;Ljava/util/List;)V

    :cond_13
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Xzm;->A05:Ljava/lang/String;

    const/16 v2, 0x4cf

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7, v10, v3, v2}, LX/00x9;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v1}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v7

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    new-instance v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    move-wide/from16 v2, v17

    invoke-direct {v8, v10, v6, v2, v3}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;J)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    move-object/from16 v2, v20

    goto/16 :goto_7

    :cond_16
    const/4 v2, 0x0

    iget-object v3, v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    invoke-static {v9, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    iget v3, v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    add-int/2addr v3, v8

    iget-object v12, v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iget v8, v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    move/from16 v26, v8

    iget-object v8, v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    move-object/from16 v21, v8

    iget-object v8, v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    move-object/from16 v19, v8

    iget-wide v13, v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A01:J

    iget-wide v8, v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A00:J

    new-instance v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;

    move-object/from16 v23, v10

    move-object/from16 v24, v21

    move-object/from16 v25, v19

    move-wide/from16 v27, v13

    move-wide/from16 v29, v8

    invoke-direct/range {v23 .. v30}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IJJ)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {v12, v11}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    const/16 v29, 0x3fe3

    const-wide/16 v30, 0x0

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v3

    move/from16 v28, v2

    move-wide/from16 v32, v30

    move/from16 v34, v2

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v34}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03(Ljava/util/List;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v4

    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;->A05:[LX/0VUU;

    iget v3, v5, LX/07rh;->A01:I

    sget-object v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    new-instance v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;

    move-object v9, v6

    move v10, v3

    move-wide/from16 v13, v17

    invoke-direct/range {v7 .. v14}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduledEntry;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IJJ)V

    :goto_a
    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    invoke-static {v3, v5}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/16 v13, 0x3fef

    move-object v3, v4

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v2

    move v12, v2

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    move/from16 v18, v2

    invoke-static/range {v3 .. v18}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v4

    iget-object v3, v0, LX/0Xzm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    const/16 v14, 0x1fff

    move-object v5, v3

    move-object v7, v6

    move-object v11, v6

    move v13, v2

    move-wide/from16 v15, v30

    move-wide/from16 v17, v30

    move/from16 v19, v2

    invoke-static/range {v4 .. v19}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v2

    invoke-static {v2, v1}, LX/07rf;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/07rf;)V

    iget-object v0, v0, LX/0Xzm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    const/4 v7, 0x0

    goto :goto_a

    :catchall_0
    move-exception v1

    new-instance v2, LX/01to;

    invoke-direct {v2, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_19

    move-object v2, v10

    :cond_19
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1a

    invoke-static {}, LX/04pB;->A00()Ljava/io/File;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0bcD;->A03(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    :cond_1a
    iget-object v0, v0, LX/0Xzm;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v5, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
