.class public abstract LX/0MC1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cgQ;


# virtual methods
.method public final A00(LX/0LFP;)LX/0cgQ;
    .locals 11

    const/4 v7, 0x0

    iget-object v2, p0, LX/0MC1;->A00:LX/0cgQ;

    if-nez v2, :cond_0

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    new-instance v2, LX/0cgQ;

    invoke-direct {v2, v0}, LX/0cgQ;-><init>(LX/0QBl;)V

    iput-object v2, p0, LX/0MC1;->A00:LX/0cgQ;

    :cond_0
    iput-boolean v7, v2, LX/0cgQ;->A04:Z

    iget-object v0, p1, LX/0LFP;->A02:LX/0LFQ;

    iget v3, v0, LX/0LFQ;->A04:I

    iget v4, v0, LX/0LFQ;->A02:I

    move v5, v3

    move v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v2 .. v10}, LX/0cgQ;->Hww(IIIIIIIZ)LX/0L8k;

    iput-object p1, v2, LX/0cgQ;->A02:LX/0LFP;

    iget-object v0, v2, LX/0cgQ;->A05:LX/0L9A;

    invoke-virtual {v0, p1}, LX/0L9A;->A01(LX/0LFP;)V

    iget v1, v2, LX/0cgQ;->A01:I

    iget v0, v2, LX/0cgQ;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0LFP;->A01(II)V

    iget-object v0, v2, LX/0cgQ;->A03:LX/0Po0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Po0;->FaW()V

    :cond_1
    return-object v2
.end method

.method public A01(LX/03XH;JJ)LX/0kgT;
    .locals 21

    move-object/from16 v4, p0

    move-wide/from16 v0, p2

    instance-of v2, v4, LX/0L1y;

    move-object/from16 v3, p1

    if-eqz v2, :cond_0

    move-object v2, v4

    check-cast v2, LX/0L1y;

    const/4 v9, 0x0

    iget-object v4, v2, LX/0L1y;->A00:Landroid/graphics/Bitmap;

    const-string v10, "bitmap"

    if-nez v4, :cond_14

    :try_start_0
    iget-object v4, v2, LX/0L1y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v8, v4, LX/08xo;->A05:LX/0015;

    iget-object v7, v8, LX/0015;->A03:LX/07ke;

    iget-wide v4, v8, LX/0015;->A00:J

    const-string v6, "create_sticker_texture_requested"

    invoke-static {v7, v8, v6, v4, v5}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    iget-object v4, v2, LX/0L1y;->A04:LX/034R;

    invoke-virtual {v4, v3}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, LX/034R;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v6, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    add-int/2addr v5, v4

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0L1y;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v2, LX/0L1y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v8, v4, LX/08xo;->A05:LX/0015;

    iget-object v7, v8, LX/0015;->A03:LX/07ke;

    iget-wide v5, v8, LX/0015;->A00:J

    const-string v4, "create_sticker_texture_success"

    invoke-static {v7, v8, v4, v5, v6}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    iget-object v4, v2, LX/0L1y;->A00:Landroid/graphics/Bitmap;

    if-nez v4, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    instance-of v2, v4, LX/0L1j;

    if-eqz v2, :cond_a

    move-object v1, v4

    check-cast v1, LX/0L1j;

    const/4 v11, 0x0

    const-string v9, "Required value was null."

    :try_start_1
    iget-object v6, v1, LX/0L1j;->A01:LX/0LFP;

    if-nez v6, :cond_8

    iget-object v0, v1, LX/0L1j;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A05:LX/0015;

    iget-object v2, v4, LX/0015;->A03:LX/07ke;

    iget-wide v6, v4, LX/0015;->A00:J

    const/4 v5, 0x0

    const-string v0, "create_image_texture_requested"

    invoke-static {v2, v4, v0, v6, v7}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    iget-object v4, v3, LX/03XH;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ".pkm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    sget-object v0, LX/0NHU;->A00:Landroid/graphics/BitmapFactory$Options;

    iget-object v2, v1, LX/0L1j;->A00:Landroid/content/Context;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const/16 v0, 0x14ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v4}, Landroid/opengl/ETC1Util;->createTexture(Ljava/io/InputStream;)Landroid/opengl/ETC1Util$ETC1Texture;

    move-result-object v15

    const/16 v10, 0xde1

    const/4 v0, 0x1

    new-array v5, v0, [I

    invoke-static {v0, v5, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v5, v11

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v2, 0x2601

    invoke-static {v10, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v10, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v2, 0x812f

    invoke-static {v10, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v10, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    aget v5, v5, v11

    if-lez v5, :cond_3

    const/16 v13, 0x1907

    const v14, 0x8363

    move v12, v11

    invoke-static/range {v10 .. v15}, Landroid/opengl/ETC1Util;->loadTexture(IIIIILandroid/opengl/ETC1Util$ETC1Texture;)V

    const/16 v0, 0x1669

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    new-instance v2, LX/0LFO;

    invoke-direct {v2}, LX/0LFO;-><init>()V

    const/16 v0, 0x1908

    iput v0, v2, LX/0LFO;->A00:I

    iput v5, v2, LX/0LFO;->A01:I

    invoke-virtual {v15}, Landroid/opengl/ETC1Util$ETC1Texture;->getWidth()I

    move-result v0

    iput v0, v2, LX/0LFO;->A04:I

    invoke-virtual {v15}, Landroid/opengl/ETC1Util$ETC1Texture;->getHeight()I

    move-result v0

    iput v0, v2, LX/0LFO;->A02:I

    new-instance v6, LX/0LFP;

    invoke-direct {v6, v2}, LX/0LFP;-><init>(LX/0LFO;)V

    const-string v0, "Texture.Builder"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c035de

    const-string v0, "TextureLoader"

    invoke-virtual {v5, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_2

    :cond_3
    const-string v0, "TextureLoader#createTexture Failed to create texture"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0NHU;->A00:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v4, v5, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0NHU;->A00(Landroid/graphics/Bitmap;)LX/0LFP;

    move-result-object v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_5
    const-string v2, "BitmapFactory.decodeStream returned null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v4, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    iput-object v6, v1, LX/0L1j;->A01:LX/0LFP;

    :cond_8
    invoke-virtual {v1, v6}, LX/0MC1;->A00(LX/0LFP;)LX/0cgQ;

    move-result-object v7

    iget-object v0, v1, LX/0L1j;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A05:LX/0015;

    iget-object v2, v6, LX/0015;->A03:LX/07ke;

    iget-wide v4, v6, LX/0015;->A00:J

    const-string v0, "create_image_texture_success"

    invoke-static {v2, v6, v0, v4, v5}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    return-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    iget-object v8, v3, LX/03XH;->A0B:Ljava/lang/String;

    if-nez v8, :cond_9

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget v4, v3, LX/03XH;->A03:I

    iget v3, v3, LX/03XH;->A01:I

    iget-object v0, v1, LX/0L1j;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A05:LX/0015;

    iget-object v6, v7, LX/0015;->A03:LX/07ke;

    iget-wide v1, v7, LX/0015;->A00:J

    const-string v0, "create_image_texture_failed"

    invoke-static {v6, v7, v0, v1, v2}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02bcf

    const-string v0, "ImageGlTextureInputWrapper_null_texture"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    const-string v0, "emptyPath"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-interface {v2, v0, v4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-interface {v2, v0, v3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_a
    move-object v5, v4

    check-cast v5, LX/0L2M;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0L2M;->A04:LX/0Ps6;

    if-nez v2, :cond_10

    iget-object v10, v5, LX/0L2M;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v8, v2, LX/08xo;->A05:LX/0015;

    iget-object v4, v8, LX/0015;->A03:LX/07ke;

    iget-wide v6, v8, LX/0015;->A00:J

    const-string v2, "create_gif_texture_requested"

    invoke-static {v4, v8, v2, v6, v7}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_5
    const v2, 0x1c025

    invoke-static {v10, v2}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;

    iget-object v7, v5, LX/0L2M;->A01:Landroid/content/Context;

    const/16 v6, 0x4f

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v4, v6}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-virtual {v8, v7, v3, v2}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A01(Landroid/content/Context;LX/03XH;Lkotlin/jvm/functions/Function1;)LX/0Ps6;

    move-result-object v7

    iput-object v7, v5, LX/0L2M;->A04:LX/0Ps6;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const-string v8, "decoder"

    if-nez v7, :cond_b

    :try_start_6
    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v2, v7, LX/0oiW;

    if-eqz v2, :cond_c

    move-object v6, v7

    check-cast v6, LX/0oiW;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0oiW;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v6}, LX/0oiW;->A01()I

    move-result v2

    :goto_3
    iput v2, v5, LX/0L2M;->A00:I

    iget-object v7, v5, LX/0L2M;->A04:LX/0Ps6;

    if-nez v7, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v7}, LX/0Ps6;->getWidth()I

    move-result v2

    goto :goto_3

    :cond_d
    instance-of v2, v7, LX/0oiW;

    if-eqz v2, :cond_e

    move-object v6, v7

    check-cast v6, LX/0oiW;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0oiW;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, LX/0oiW;->A00()I

    move-result v7

    :goto_5
    iget v6, v5, LX/0L2M;->A00:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0L2M;->A02:Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v9, v2, LX/08xo;->A05:LX/0015;

    iget-object v8, v9, LX/0015;->A03:LX/07ke;

    iget-wide v6, v9, LX/0015;->A00:J

    const-string v2, "create_gif_texture_success"

    invoke-static {v8, v9, v2, v6, v7}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    goto :goto_7

    :cond_e
    invoke-interface {v7}, LX/0Ps6;->getHeight()I

    move-result v7

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v5

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A05:LX/0015;

    iget-object v6, v7, LX/0015;->A03:LX/07ke;

    iget-wide v1, v7, LX/0015;->A00:J

    const-string v0, "create_gif_texture_failed"

    invoke-static {v6, v7, v0, v1, v2}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v0, LX/0L2M;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to create gif decoder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02263

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "image_regions_image_url"

    iget-object v0, v3, LX/03XH;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_regions_image_path"

    iget-object v0, v3, LX/03XH;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "image_path"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v2, v5}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    throw v5

    :catch_2
    move-exception v5

    iget-object v0, v2, LX/0L1y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v4, LX/0015;->A03:LX/07ke;

    iget-wide v1, v4, LX/0015;->A00:J

    const-string v0, "create_sticker_texture_failed"

    invoke-static {v3, v4, v0, v1, v2}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02ab5

    const-string v0, "StickerGlTextureInputWrapperfailed to render sticker"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_f
    throw v5

    :cond_10
    :goto_7
    iget-object v2, v5, LX/0L2M;->A04:LX/0Ps6;

    const-string v4, "decoder"

    if-nez v2, :cond_11

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-interface {v2}, LX/0Ps6;->getDuration()I

    move-result v2

    int-to-long v2, v2

    rem-long v0, p2, v2

    long-to-int v3, v0

    iget-object v2, v5, LX/0L2M;->A04:LX/0Ps6;

    if-nez v2, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    iget-object v0, v5, LX/0L2M;->A02:Landroid/graphics/Bitmap;

    const-string v1, "bitmap"

    if-nez v0, :cond_13

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-interface {v2, v3, v0}, LX/0Ps6;->H77(ILandroid/graphics/Bitmap;)I

    sget-object v0, LX/0NHU;->A00:Landroid/graphics/BitmapFactory$Options;

    iget-object v0, v5, LX/0L2M;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_24

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    iget-object v4, v2, LX/0L1y;->A04:LX/034R;

    invoke-virtual {v4, v3}, LX/034R;->A01(LX/03XH;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v3, v2, LX/0L1y;->A00:Landroid/graphics/Bitmap;

    if-nez v3, :cond_15

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v3, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    instance-of v3, v4, LX/0ufd;

    if-eqz v3, :cond_16

    move-object v8, v4

    check-cast v8, LX/0ufd;

    if-eqz v8, :cond_16

    long-to-int v5, v0

    move-wide/from16 v6, p4

    long-to-int v3, v6

    invoke-interface {v8, v5, v3}, LX/0ufd;->HHm(II)V

    :cond_16
    instance-of v3, v4, LX/0FoY;

    if-eqz v3, :cond_17

    move-object v7, v4

    check-cast v7, LX/0FoY;

    if-eqz v7, :cond_17

    iget v5, v7, LX/0FoY;->A00:I

    invoke-virtual {v7, v5}, LX/0FoY;->ELn(I)Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_17

    iget-object v5, v7, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_9
    iget-object v6, v2, LX/0L1y;->A00:Landroid/graphics/Bitmap;

    if-nez v6, :cond_18

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    move-object v5, v4

    goto :goto_9

    :cond_18
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4}, LX/034R;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    if-lez v6, :cond_19

    int-to-float v6, v6

    invoke-virtual {v12, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_19
    instance-of v6, v5, LX/0Dyz;

    if-eqz v6, :cond_23

    check-cast v5, LX/0Dyz;

    iget-object v6, v5, LX/0Dyz;->A0L:LX/0Ou5;

    if-eqz v6, :cond_22

    iget-object v6, v2, LX/0L1y;->A03:LX/0QHy;

    if-eqz v6, :cond_22

    const-wide/32 v6, 0xf4240

    mul-long v0, p2, v6

    instance-of v6, v5, LX/0FML;

    if-eqz v6, :cond_1a

    move-object v6, v5

    check-cast v6, LX/0FML;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LX/0FML;->A1P()V

    :cond_1a
    invoke-virtual {v5, v12}, LX/0Dyz;->A15(Landroid/graphics/Canvas;)V

    sget-object v7, LX/0KJq;->A00:LX/0KJq;

    iget-object v11, v2, LX/0L1y;->A03:LX/0QHy;

    if-eqz v11, :cond_1d

    const/4 v14, 0x0

    iget-object v8, v5, LX/0Dyz;->A0L:LX/0Ou5;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    const/4 v9, 0x1

    if-ge v6, v9, :cond_1b

    const/4 v6, 0x1

    :cond_1b
    int-to-float v6, v6

    const/high16 v20, 0x3f800000    # 1.0f

    div-float v18, v20, v6

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    if-ge v6, v9, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    int-to-float v6, v6

    div-float v19, v20, v6

    const/16 v16, 0x0

    move-object v15, v8

    move/from16 v17, v16

    invoke-static/range {v15 .. v20}, LX/0Ou5;->A02(LX/0Ou5;FFFFF)LX/0Ou5;

    move-result-object v13

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v6}, LX/0KJq;->A01(LX/0Dyz;Ljava/lang/Integer;)V

    const/4 v6, 0x6

    new-instance v15, LX/0pos;

    invoke-direct {v15, v5, v6}, LX/0pos;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v16

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v17

    move-wide/from16 v18, v0

    invoke-interface/range {v11 .. v19}, LX/0QHy;->AkO(Landroid/graphics/Canvas;LX/0Ou5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    :cond_1d
    :goto_a
    if-eqz v3, :cond_1f

    check-cast v4, LX/0FoY;

    iget-object v1, v4, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0PTF;

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    iget-object v0, v2, LX/0L1y;->A01:LX/0LFP;

    if-eqz v0, :cond_20

    :cond_1e
    :goto_b
    invoke-virtual {v2, v0}, LX/0MC1;->A00(LX/0LFP;)LX/0cgQ;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    sget-object v0, LX/0NHU;->A00:Landroid/graphics/BitmapFactory$Options;

    iget-object v0, v2, LX/0L1y;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_21

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_21
    invoke-static {v0}, LX/0NHU;->A00(Landroid/graphics/Bitmap;)LX/0LFP;

    move-result-object v0

    if-eqz v1, :cond_1e

    iput-object v0, v2, LX/0L1y;->A01:LX/0LFP;

    goto :goto_b

    :cond_22
    sget-object v1, LX/0KJq;->A00:LX/0KJq;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0KJq;->A01(LX/0Dyz;Ljava/lang/Integer;)V

    :cond_23
    invoke-virtual {v4, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_a

    :cond_24
    invoke-static {v0}, LX/0NHU;->A00(Landroid/graphics/Bitmap;)LX/0LFP;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0MC1;->A00(LX/0LFP;)LX/0cgQ;

    move-result-object v0

    return-object v0
.end method

.method public A02()V
    .locals 2

    instance-of v0, p0, LX/0L2L;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L1y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L1y;

    iget-object v0, v0, LX/0L1y;->A00:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L1j;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0L1j;

    iget-object v0, v1, LX/0L1j;->A01:LX/0LFP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0L1j;->A01:LX/0LFP;

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0L2M;

    iget-object v0, v0, LX/0L2M;->A02:Landroid/graphics/Bitmap;

    goto :goto_0
.end method
