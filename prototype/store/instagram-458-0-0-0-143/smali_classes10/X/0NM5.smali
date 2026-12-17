.class public final LX/0NM5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NM5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NM5;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NM5;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NM5;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0NM5;->$t:I

    iput-object p1, p0, LX/0NM5;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0NM5;->A02:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0NM5;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, LX/0NM5;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM5;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0NM5;->A01:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0NM5;

    invoke-direct/range {v2 .. v7}, LX/0NM5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :cond_0
    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0NM5;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NM5;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NM5;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0NM5;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NM5;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0NM5;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0NM5;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0NM5;->A02:Ljava/lang/String;

    new-instance v2, LX/0NM5;

    invoke-direct {v2, v1, v0, p2}, LX/0NM5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0NM5;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NM5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NM5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v2, v1, LX/0NM5;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NM5;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_4

    check-cast v3, LX/04t8;

    iget-object v0, v3, LX/04t8;->A00:LX/0kXd;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/04t8;->A01:Z

    if-nez v0, :cond_2

    iget-object v7, v1, LX/0NM5;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0NM5;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/04t8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/04t8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v2, v0, LX/04WL;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0gKx;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;

    move-result-object v6

    :cond_0
    new-instance v5, LX/0JrM;

    invoke-direct {v5, v3, v7, v4}, LX/0JrM;-><init>(LX/04t8;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0fYN;->A00:LX/04eQ;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, v6, LX/0fYN;->A07:LX/02bQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    new-instance v1, LX/0kXd;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v5, v1, LX/0kXd;->A00:LX/0JrM;

    iput-object v2, v1, LX/0kXd;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0kXd;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04t8;->A00:LX/0kXd;

    iget-object v0, v3, LX/04t8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A03(LX/0Mzd;)I

    iget-object v0, v3, LX/04t8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v4

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_4
    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0NM5;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0NM5;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5af

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v3

    const/16 v0, 0x6f3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_5
    iget-object v3, v1, LX/0NM5;->A00:Ljava/lang/Object;

    check-cast v3, LX/10Zc;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/10Zc;->A06:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0NM5;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0NM5;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pGt;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NM5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".poster.png"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    sget-object v7, LX/0G21;->A00:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v12, 0x1e0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    move v13, v12

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v6, :cond_a

    const-string v3, ".part"

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v0, "poster"

    invoke-static {v0, v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v6, v3}, LX/08WZ;->A04(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x7eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unable to save the avatar clip\'s first frame"

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_0
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v3, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_3
    move-exception v0

    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_1
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_a
    :goto_2
    :try_start_b
    monitor-exit v7

    goto :goto_3

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x7eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unable to cut the avatar clip\'s first frame"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/0NM5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v1, v1, LX/0NM5;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NM5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BoB;

    invoke-static {v0}, LX/0IGP;->A0A(LX/0BoB;)LX/0HOA;

    move-result-object v2

    iget-object v3, v1, LX/0NM5;->A02:Ljava/lang/String;

    sget-object v6, LX/0E1J;->A04:LX/0E1J;

    iget-object v1, v1, LX/0NM5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0H3L;->A00(LX/0BoB;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81097a00203697L    # 3.032689839994648E-306

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "login_email"

    invoke-static {v1, v0}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-static {v1, v0}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    const-string v0, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-static {v1, v0}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "rmuc"

    invoke-static {v1, v0}, LX/0BoB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v7, 0x0

    new-instance v5, LX/0HCV;

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v20}, LX/0HCV;-><init>(LX/0E1J;LX/0DzD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v5, v7, v0}, LX/0HOA;->A05(LX/0HCV;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
