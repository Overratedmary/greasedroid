.class public final LX/0hiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0b8j;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IIIJZ)V
    .locals 0

    iput-object p1, p0, LX/0hiN;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0hiN;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0hiN;->A06:LX/0b8j;

    iput-boolean p9, p0, LX/0hiN;->A07:Z

    iput-wide p7, p0, LX/0hiN;->A03:J

    iput p4, p0, LX/0hiN;->A00:I

    iput p5, p0, LX/0hiN;->A02:I

    iput p6, p0, LX/0hiN;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0hiN;->A04:Landroid/content/Context;

    if-eqz v5, :cond_20

    iget-object v14, v10, LX/0hiN;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_1f

    iget-object v4, v10, LX/0hiN;->A06:LX/0b8j;

    iget-object v11, v4, LX/0b8j;->A02:Ljava/lang/String;

    if-eqz v11, :cond_1e

    iget-boolean v3, v4, LX/0b8j;->A07:Z

    const-string v8, "message"

    const v2, 0x30c0261a

    const/4 v9, 0x4

    const/4 v7, 0x0

    const/4 v15, 0x0

    iget-boolean v0, v10, LX/0hiN;->A07:Z

    if-eqz v3, :cond_4

    invoke-static {v5, v0, v7}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-boolean v0, v4, LX/0b8j;->A06:Z

    if-nez v0, :cond_d

    iget-wide v0, v10, LX/0hiN;->A03:J

    invoke-static {v14, v6, v11, v0, v1}, LX/0Pxa;->A09(LX/07Dc;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_1c

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :cond_0
    iget-boolean v10, v4, LX/0b8j;->A05:Z

    const/4 v12, 0x1

    if-nez v10, :cond_1

    iget-boolean v0, v4, LX/0b8j;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v14, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8103aa001b0edfL

    invoke-static {v0, v1, v7}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v7

    :cond_1
    if-eqz v3, :cond_11

    iget-boolean v13, v4, LX/0b8j;->A08:Z

    if-nez v13, :cond_2

    if-eqz v7, :cond_11

    :cond_2
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v7, :cond_10

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0DeY;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0Cpv;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v1, v0, LX/0Cpv;->A06:I

    iget v0, v0, LX/0Cpv;->A04:I

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ZDx;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v15

    const-string v0, ".webp"

    invoke-static {v0}, LX/04pV;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_e

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-static {v14}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v7

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_a

    iget v6, v10, LX/0hiN;->A00:I

    if-eqz v6, :cond_5

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81030d00590be7L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ".jpg"

    invoke-static {v5, v0, v6}, LX/04pV;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_1d

    iget-boolean v0, v4, LX/0b8j;->A06:Z

    if-nez v0, :cond_d

    iget v13, v10, LX/0hiN;->A02:I

    if-eqz v13, :cond_8

    iget v0, v10, LX/0hiN;->A01:I

    if-eqz v0, :cond_8

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v12

    if-eqz v12, :cond_9

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v11, v13, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v0, v4, LX/0b8j;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v12, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_c

    iget-object v12, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "null parent file"

    invoke-virtual {v1, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v4, LX/0b8j;->A03:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saveFile="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "maxByteRange"

    iget-wide v0, v10, LX/0hiN;->A03:J

    invoke-interface {v3, v2, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_7
    iget-object v1, v4, LX/0b8j;->A03:Ljava/lang/String;

    const-string v0, "Unable to access parent file. Product: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v12

    if-eqz v12, :cond_9

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v11}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const-string v0, "MediaSaver"

    goto :goto_3

    :cond_9
    move-object v1, v15

    goto :goto_4

    :cond_a
    const-string v0, ".jpg"

    invoke-static {v0}, LX/04pV;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v1, LX/03eY;->A04:LX/01gS;

    move-object/from16 v18, v15

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-static/range {v12 .. v21}, LX/0RtD;->A04(Landroid/graphics/Bitmap;LX/01gS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0KLd;

    move-result-object v0

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    goto/16 :goto_0

    :cond_c
    move-object v11, v15

    goto/16 :goto_0

    :cond_d
    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v15, v7, v0}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    const-string v0, "Couldn\'t create temp image for watermark image"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Can\'t read video metadata"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    :cond_10
    const/16 v0, 0x48

    new-instance v7, LX/02sx;

    invoke-direct {v7, v0, v9, v12}, LX/02sx;-><init>(IIZ)V

    const/4 v1, 0x2

    new-instance v0, LX/0cdJ;

    invoke-direct {v0, v11, v1}, LX/0cdJ;-><init>(Ljava/lang/Object;I)V

    move-object v14, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0bc4;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0nX7;Ljava/io/File;Ljava/util/concurrent/ExecutorService;Z)V

    goto/16 :goto_9

    :cond_11
    if-nez v3, :cond_17

    if-eqz v7, :cond_17

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, 0x1684f3

    if-eq v9, v0, :cond_13

    add-int/lit16 v0, v0, 0x1648

    if-eq v9, v0, :cond_12

    const v0, 0x2ba1996

    if-eq v9, v0, :cond_14

    const v0, 0x2bfd8ca

    if-ne v9, v0, :cond_15

    const-string v0, ".webp"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_7
    invoke-static {v5, v1}, LX/0ZDx;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v7, v5, v1, v0}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_9

    :cond_12
    const-string v0, ".png"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_7

    :cond_13
    const-string v0, ".jpg"

    goto :goto_8

    :cond_14
    const-string v0, ".jpeg"

    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_7

    :cond_15
    const-string v0, "Unsupported image format: "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "failed to read bitmap"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_17
    :goto_9
    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/01eR;

    invoke-direct {v1, v0}, LX/01eR;-><init>(Ljava/lang/String;)V

    if-nez v10, :cond_18

    iget-boolean v0, v4, LX/0b8j;->A04:Z

    if-eqz v0, :cond_19

    :cond_18
    sget-object v0, LX/0iNc;->A00:LX/0iNc;

    invoke-virtual {v0, v1}, LX/0iNc;->A00(LX/01eR;)V

    :cond_19
    invoke-virtual {v1}, LX/01eR;->A0W()V

    return-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    if-nez v3, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "IOException"

    invoke-virtual {v1, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1b

    if-nez v3, :cond_1a

    const-string v3, "null"

    :cond_1a
    invoke-static {v0, v8, v3, v4}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_1b
    return-object v6

    :cond_1c
    iget-object v1, v4, LX/0b8j;->A03:Ljava/lang/String;

    const-string v0, "Unable to access file via cache or download. Product: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Unable to generate photo file"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-boolean v1, v4, LX/0b8j;->A06:Z

    iget-boolean v2, v4, LX/0b8j;->A07:Z

    const-string v0, "No source path specified: isLocalfile: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isVideo: "

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "unexpected null user session on createCallable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "unexpected null context on createCallable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
