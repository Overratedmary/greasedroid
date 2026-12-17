.class public final LX/0aSD;
.super LX/0e6N;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0FO0;

.field public A04:LX/0Go6;

.field public A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A06:LX/0Gmc;

.field public A07:LX/0hg0;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/0KLd;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v4, p1

    if-nez p1, :cond_0

    return-object v13

    :cond_0
    invoke-interface/range {p2 .. p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v3

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0LKT;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v3

    iget v2, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v2, v0}, [I

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v11, v3

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    new-instance v7, Landroid/graphics/LinearGradient;

    move v9, v8

    move v10, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-static {v1}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v16

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3, v5, v4}, LX/0RQ9;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    new-instance v3, LX/0Dxi;

    invoke-direct {v3}, LX/0Dxi;-><init>()V

    invoke-virtual {v3}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v15

    new-instance v14, LX/0KLd;

    move-wide/from16 p0, v19

    move/from16 p2, v2

    invoke-direct/range {v14 .. v23}, LX/0KLd;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    iput-object v0, v14, LX/0KLd;->A0J:LX/08Lt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    return-object v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "output_stream_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-object v13
.end method

.method public static A01(LX/08lS;LX/0aSD;)V
    .locals 8

    iget-object v0, p1, LX/0aSD;->A03:LX/0FO0;

    if-eqz v0, :cond_0

    sget-object v4, LX/0FO0;->A0v:LX/0FO0;

    iget-object v2, p1, LX/0aSD;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0aSD;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x87

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v8}, LX/0FJx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;Ljava/lang/String;Ljava/lang/String;J)LX/0KIw;

    move-result-object v3

    iget-object v2, p1, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0ge4;->A00()LX/0JTO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0aSD;)V
    .locals 40

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0aSD;->A03:LX/0FO0;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    iget-object v2, v4, LX/0aSD;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0aSD;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x0

    invoke-static {v2, v0, v1}, LX/0KIw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;

    move-result-object v35

    iget-object v2, v4, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v36, LX/0KLa;->A0B:LX/0KLa;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/040E;->A03:LX/040E;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v6, LX/0HKy;

    invoke-direct {v6, v0, v0}, LX/0HKy;-><init>(FF)V

    const/16 v22, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v20, 0x6

    new-instance v4, LX/0JTO;

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v10

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v22

    move/from16 v34, v22

    invoke-direct/range {v4 .. v34}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A05:LX/0HNi;

    move-object/from16 v34, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move/from16 p0, v21

    invoke-virtual/range {v34 .. v40}, LX/0HNi;->A16(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;LX/0JTO;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v8, v4, LX/0aSD;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0U5P;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v0, LX/0U5P;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f13111c

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v2, 0x7f070020

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v3, 0x7f080d7f

    invoke-static {v8}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8, v3, v2}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, 0x7f070016

    invoke-static {v5, v3, v2}, LX/01Sk;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v3, v7, v1, v1, v6}, LX/01Sk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    sget-object v2, LX/0Dyz;->A0s:Landroid/text/Spannable;

    const v2, 0x7f0700c0

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v9, LX/0Dyz;

    invoke-direct {v9, v8, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v7}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    sget-object v7, LX/0GHx;->A00:LX/0GHx;

    iget-object v8, v9, LX/0Dyz;->A0l:Landroid/content/Context;

    const v2, 0x7f070071

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v10, v2

    const v3, 0x7f070020

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v11, v2

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v12, v2

    invoke-virtual/range {v7 .. v12}, LX/0GHx;->A0C(Landroid/content/Context;LX/0Dyz;FFF)V

    iput-object v9, v0, LX/0U5P;->A01:LX/0Dyz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v9, LX/040E;->A04:LX/040E;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const v3, 0x3e6147ae    # 0.22f

    const v2, 0x3f6147ae    # 0.88f

    new-instance v7, LX/0HKy;

    invoke-direct {v7, v3, v2}, LX/0HKy;-><init>(FF)V

    const/16 v23, 0x1

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v21, 0x6

    new-instance v5, LX/0JTO;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v23

    move/from16 v35, v23

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v0, v5, v1}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    return-void
.end method

.method public static final A03(LX/0aSD;Ljava/util/List;I)V
    .locals 17

    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v15, p2

    move-object/from16 v2, p0

    if-ne v15, v0, :cond_0

    iget-object v4, v2, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aSD;->A08:Ljava/util/List;

    iget-object v0, v2, LX/0aSD;->A06:LX/0Gmc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0If9;->A00()V

    invoke-static {v2}, LX/0aSD;->A02(LX/0aSD;)V

    iget-object v0, v1, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0If9;->A03:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A0D()LX/0EOL;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0Gmc;->A07(LX/0EOL;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    iget-object v3, v2, LX/0aSD;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0aSD;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "CanvasBirthdayHighlightsController"

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A5z:Ljava/lang/Integer;

    iget-object v7, v0, LX/06ot;->A5x:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-static/range {v3 .. v14}, LX/0Pxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/01IC;

    move-result-object v0

    new-instance v14, LX/0ZRI;

    move/from16 v16, v9

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    invoke-direct/range {v14 .. v19}, LX/0ZRI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
