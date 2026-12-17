.class public LX/0bCs;
.super LX/0Dyz;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0fZz;

.field public A02:LX/0fJA;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/Spannable;LX/0fZz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1, p3, p5}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p8}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0bCs;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0bCs;->A01:LX/0fZz;

    iput-object p6, p0, LX/0bCs;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0bCs;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0bCs;LX/0Dyz;)V
    .locals 3

    iget-object v0, p1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v0, p1, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    iget v1, p1, LX/0Dyz;->A00:F

    iget v0, p1, LX/0Dyz;->A01:F

    invoke-virtual {p0, v1, v0}, LX/0Dyz;->A0e(FF)V

    iget-object v0, p1, LX/0Dyz;->A0N:LX/040E;

    iput-object v0, p0, LX/0Dyz;->A0N:LX/040E;

    iget-object v2, p1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {p0}, LX/0Dyz;->A13()V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Dyz;->A0k(Landroid/graphics/Shader;)V

    iget v0, p1, LX/0Dyz;->A04:F

    iput v0, p0, LX/0Dyz;->A04:F

    iget v0, p1, LX/0Dyz;->A05:F

    iput v0, p0, LX/0Dyz;->A05:F

    iget v0, p1, LX/0Dyz;->A09:I

    iput v0, p0, LX/0Dyz;->A09:I

    iget-object v0, p1, LX/0Dyz;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/0Dyz;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0Dyz;->A0M:LX/04Qn;

    iput-object v0, p0, LX/0Dyz;->A0M:LX/04Qn;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    return-void
.end method


# virtual methods
.method public A0U()LX/0Dyz;
    .locals 11

    iget-object v2, p0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v10, p0, LX/0Dyz;->A07:I

    iget-object v5, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v7, p0, LX/0bCs;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0bCs;->A01:LX/0fZz;

    iget-object v8, p0, LX/0bCs;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0bCs;->A04:Ljava/lang/String;

    new-instance v2, LX/0bCs;

    invoke-direct/range {v2 .. v10}, LX/0bCs;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/Spannable;LX/0fZz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, p0}, LX/0bCs;->A00(LX/0bCs;LX/0Dyz;)V

    return-object v2

    :cond_0
    invoke-super {p0}, LX/0Dyz;->A0U()LX/0Dyz;

    move-result-object v2

    return-object v2
.end method

.method public final A0q(LX/06RL;)V
    .locals 0

    return-void
.end method

.method public final A0t(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final A0v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A18()LX/0fJA;
    .locals 10

    iget-object v0, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    const/4 v9, 0x0

    :try_start_0
    iget-object v8, p0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v7

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v8, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v8, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0fJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fJA;->A03:Ljava/io/File;

    iput-object v5, v1, LX/0fJA;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0fJA;->A01:Landroid/graphics/Bitmap;

    iput v7, v1, LX/0fJA;->A00:I

    iput-object p0, v1, LX/0fJA;->A02:LX/0bCs;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    return-object v9

    :cond_0
    invoke-static {v6}, LX/0fJA;->A00(Ljava/io/File;)Z

    return-object v9

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6}, LX/0fJA;->A00(Ljava/io/File;)Z

    throw v0

    :catch_1
    invoke-static {v6}, LX/0fJA;->A00(Ljava/io/File;)Z

    return-object v9
.end method

.method public final A19()LX/0Dyz;
    .locals 1

    invoke-super {p0}, LX/0Dyz;->A0U()LX/0Dyz;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0bCs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
