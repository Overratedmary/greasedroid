.class public final LX/0KJ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EXJ;


# direct methods
.method public constructor <init>(LX/0EXJ;)V
    .locals 0

    iput-object p1, p0, LX/0KJ7;->A00:LX/0EXJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0KJ7;->A00:LX/0EXJ;

    :try_start_0
    iget-object v1, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    iget v0, v4, LX/0EXJ;->A00:I

    invoke-static {v1, v0}, LX/0FMf;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v1

    iget v0, v4, LX/0EXJ;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v4, LX/0EXJ;->A04:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v1

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-float v1, v3, v7

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    iget-object v0, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v7

    sub-float/2addr v7, v3

    :cond_2
    add-float v1, v2, v6

    sub-float/2addr v1, v5

    iget-object v0, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v0, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v6

    sub-float/2addr v6, v2

    :cond_3
    iget-object v5, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    float-to-int v3, v3

    float-to-int v2, v2

    float-to-int v1, v7

    float-to-int v0, v6

    invoke-static {v5}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/0EXJ;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v4, LX/0EXJ;->A05:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_4
    iget-object v0, v4, LX/0EXJ;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v1, v4, LX/0EXJ;->A06:Landroid/os/Handler;

    new-instance v0, LX/0L0a;

    invoke-direct {v0, v4, v2}, LX/0L0a;-><init>(LX/0EXJ;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
