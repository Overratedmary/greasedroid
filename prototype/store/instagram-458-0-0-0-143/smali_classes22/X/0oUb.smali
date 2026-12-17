.class public final LX/0oUb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0oUb;->$t:I

    iput-object p2, p0, LX/0oUb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oUb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oUb;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0oUb;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0oUb;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0oUb;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oUb;->A00:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0oUb;

    invoke-direct/range {v0 .. v5}, LX/0oUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oUb;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0oUb;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0oUb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oUb;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0oUb;->A02:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oUb;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oUb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oUb;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0oUb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oUb;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oUb;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0oUb;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    iget-object v9, p0, LX/0oUb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0eIS;

    iget-object v7, p0, LX/0oUb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0oUb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0etZ;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1

    iget v3, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v1, v8, LX/0etZ;->A01:LX/0iTQ;

    iget v0, v8, LX/0etZ;->A00:F

    invoke-static {v1, v0, v3, v2}, LX/0b0S;->A00(LX/0iTQ;FII)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v1, v3, v2, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iget-object v3, v9, LX/0eIS;->A01:LX/0bhK;

    iget-object v2, v9, LX/0eIS;->A00:Landroid/content/Context;

    invoke-virtual {v8}, LX/0etZ;->A00()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0, v6}, LX/0bhK;->A07(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    invoke-virtual {v3, v2, v7}, LX/0bhK;->A08(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v5, v3

    div-int/lit8 v2, v0, 0x2

    sub-int v0, v4, v3

    div-int/lit8 v1, v0, 0x2

    add-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-static {v2, v1, v0, v3}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v1, v0, v5, v4}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0etZ;->A00()I

    move-result v0

    :goto_1
    iget-object v3, v9, LX/0eIS;->A01:LX/0bhK;

    iget-object v2, v9, LX/0eIS;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/0oUb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HOP;

    iget-object v0, p0, LX/0oUb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-virtual {v6, v0}, LX/0HOP;->A08(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    return-object v5

    :cond_4
    invoke-virtual {v6}, LX/0HOP;->A07()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, p0, LX/0oUb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    move-object v6, v9

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    if-nez v7, :cond_7

    const/4 v7, 0x1

    move-object v6, v5

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_7

    return-object v6

    :cond_7
    return-object v9

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oUb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v4, p0, LX/0oUb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v7, ""

    if-nez v1, :cond_a

    move-object v1, v7

    :cond_a
    const-string v10, "."

    const/4 v3, 0x0

    invoke-static {v1, v10, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v10, v0, v3}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v0, v1}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    :goto_3
    const-string v0, "ttf"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "otf"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0lLw;->A00:LX/0lLw;

    return-object v0

    :cond_c
    iget-object v0, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "font/ttf"

    invoke-static {v2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v1, "ttf"

    if-nez v0, :cond_d

    const-string v0, "font/otf"

    invoke-static {v2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v6, "otf"

    if-nez v0, :cond_b

    const-string v0, "application/x-font-ttf"

    invoke-static {v2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "application/x-font-opentype"

    invoke-static {v2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_d
    move-object v6, v1

    goto :goto_3

    :cond_e
    move-object v6, v7

    goto :goto_3

    :cond_f
    iget-object v0, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0xb0a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/0C4C;->A1J(Ljava/io/File;)V

    iget-object v0, p0, LX/0oUb;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_17

    :try_start_0
    invoke-static {v4}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_13

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {v4}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const-string v6, "MD5"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v4, 0x21

    invoke-static {v0, v4}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0lLh;->A00:LX/0lLh;

    return-object v0

    :cond_10
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v3, v3, v0}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v3, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x1

    :goto_4
    invoke-static {v9, v3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_11
    invoke-static {v9, v3}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_2
    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v6}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A04()LX/02bQ;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_13
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_4
    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :try_start_5
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v6}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A04()LX/02bQ;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_15
    move v2, v11

    :cond_16
    new-instance v1, LX/0lLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0lLV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    sget-object v0, LX/0lLs;->A00:LX/0lLs;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_17
    sget-object v0, LX/0lLp;->A00:LX/0lLp;

    return-object v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oUb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0lLf;->A00:LX/0lLf;

    return-object v0

    :cond_19
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0lLZ;->A00:LX/0lLZ;

    return-object v0

    :cond_1a
    iget-object v1, p0, LX/0oUb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v0, p0, LX/0oUb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0lLa;->A00:LX/0lLa;

    return-object v0

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oUb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pXE;

    iget-object v0, p0, LX/0oUb;->A02:Ljava/lang/String;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0nSj;

    invoke-direct {v1, v2, v0}, LX/0nSj;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0oUb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
