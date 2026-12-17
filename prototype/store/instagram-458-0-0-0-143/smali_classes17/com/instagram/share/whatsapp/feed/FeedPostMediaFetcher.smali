.class public final Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqd;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;
    .locals 24

    move/from16 v8, p4

    const/4 v10, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hwp;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hwp;

    iget v1, v0, LX/0hwp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0hwp;

    iget v2, v6, LX/0hwp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hwp;->A01:I

    :goto_0
    iget-object v1, v6, LX/0hwp;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0hwp;->A01:I

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_9

    if-eq v5, v7, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hwp;

    invoke-direct {v6, v3, v4}, LX/0hwp;-><init>(Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    :goto_1
    const/16 v0, 0x1c5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v3, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A00:Landroid/content/Context;

    iget-object v13, v3, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v19, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v18, v9

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v23}, LX/0gVn;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)LX/0KIw;

    move-result-object v13

    const-class v11, LX/0FK1;

    invoke-virtual {v13, v11}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0FK1;

    check-cast v0, LX/0B2D;

    iget-object v1, v0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v12, LX/0FK1;

    invoke-virtual {v13, v11}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0FK1;

    check-cast v0, LX/0B2D;

    iget-object v1, v0, LX/0B2D;->A0z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :goto_3
    check-cast v5, LX/0FK1;

    if-eqz v5, :cond_10

    move-object v11, v5

    check-cast v11, LX/0B2D;

    iput-object v12, v6, LX/0hwp;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0hwp;->A05:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0hwp;->A06:Z

    iput v9, v6, LX/0hwp;->A00:I

    iput v10, v6, LX/0hwp;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {v11, v6, v0, v1}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;->A00(LX/0QFe;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_b

    move-object v10, v12

    goto :goto_4

    :cond_6
    move-object v5, v2

    goto :goto_3

    :cond_7
    move-object v12, v2

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    iget v9, v6, LX/0hwp;->A00:I

    iget-boolean v8, v6, LX/0hwp;->A06:Z

    iget-object v5, v6, LX/0hwp;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FK1;

    iget-object v12, v6, LX/0hwp;->A04:Ljava/lang/Object;

    check-cast v12, LX/0FK1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v10, v12

    :goto_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Timed out loading WA media sticker"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v12, :cond_e

    move-object v11, v12

    check-cast v11, LX/0B2D;

    iput-object v12, v6, LX/0hwp;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0hwp;->A05:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0hwp;->A06:Z

    iput v9, v6, LX/0hwp;->A00:I

    iput v7, v6, LX/0hwp;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {v11, v6, v0, v1}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;->A00(LX/0QFe;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :cond_b
    return-object v4

    :cond_c
    iget-object v5, v6, LX/0hwp;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FK1;

    iget-object v10, v6, LX/0hwp;->A04:Ljava/lang/Object;

    check-cast v10, LX/0FK1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-static {v10}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0LKT;->A00:Landroid/graphics/Matrix;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0LKT;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_1
    iget-object v0, v3, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A00:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "tmp_photo_"

    const-string v1, ".png"

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v3

    const/16 v0, 0x277

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x221

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :goto_5
    sget-object v0, LX/046e;->A02:LX/046e;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v4, v3, v0}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0aDC;

    invoke-direct {v0, v3, v2}, LX/0aDC;-><init>(Ljava/io/File;LX/017L;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    const-string v0, "Failed to create WA media sticker"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0KDe;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x3

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0H9G;

    iget v0, v3, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0H9G;->A00:I

    :goto_0
    iget-object v1, v3, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0H9G;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A02:Ljava/lang/String;

    sget-object v5, LX/0GEd;->A00:LX/0GEd;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v0, -0x2

    invoke-virtual {v1, v8, v5, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/permalink/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string v1, "share_to_app"

    const-string v0, "share_sheet"

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0NOM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "exposed_to_experiment"

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "qe_universe_name"

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0DrZ;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2d8cd008

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6b41b3a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0KDe;->A09()LX/0IvH;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const-string v0, "is_threads"

    invoke-virtual {v6, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v4, v3, LX/0H9G;->A00:I

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v1

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KYF;

    iget-object v0, v0, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Ajy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;
    .locals 1

    check-cast p3, LX/06oj;

    invoke-virtual {p0, p3, p1, p4, p5}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A00(LX/06oj;Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Avw(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0KDe;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01(LX/0KDe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
