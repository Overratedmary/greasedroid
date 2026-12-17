.class public abstract LX/0HOu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Bitmap;

.field public static A01:LX/0B78;


# direct methods
.method public static final A00(LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 3

    sput-object p1, LX/0HKe;->A00:LX/01DT;

    sput-object p1, LX/0HOw;->A02:LX/01DT;

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    sput-object v0, LX/0HOw;->A03:LX/01DT;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p0, v1, v2, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 10

    sget-object v5, LX/0HQK;->A06:LX/0HQK;

    iget-object v0, v5, LX/0HQK;->A00:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0HQK;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0229;->A05(Landroid/graphics/Bitmap;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v0, v2}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v6, v9, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-le v8, v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v1, v2

    int-to-float v0, v0

    invoke-virtual {v6, v7, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0, v4}, LX/022R;->A0D(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, LX/0HQK;->A01:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v5, LX/0HQK;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v4, v5, LX/0HQK;->A01:Landroid/net/Uri;

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_3
    sget-object v0, LX/0HOu;->A01:LX/0B78;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    sget-object v1, LX/0HOu;->A01:LX/0B78;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x7cd1a685

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/02ql;LX/01DT;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/02ql;LX/01DT;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    move-object v7, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v0, "ON_LOCAL_MEDIA_FETCH_INITIATED"

    invoke-static {p0, p1, v0}, LX/0HOu;->A02(LX/02ql;LX/01DT;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0HOw;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0HQK;->A06:LX/0HQK;

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x1

    new-instance v6, LX/0ISy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0ISy;->A00:LX/02ql;

    iput-object p1, v6, LX/0ISy;->A01:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v3 .. v9}, LX/0HQK;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0P1j;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "LOAD_FRAME"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0HOw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HOu;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    sput-object v1, LX/0HOu;->A00:Landroid/graphics/Bitmap;

    sget-object v0, LX/0HQK;->A06:LX/0HQK;

    iput-object v1, v0, LX/0HQK;->A01:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0HQK;->A00:Landroid/net/Uri;

    sget-object v0, LX/0HOu;->A01:LX/0B78;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    sget-object v1, LX/0HOu;->A01:LX/0B78;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x5b4b2c80

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto :goto_0
.end method
