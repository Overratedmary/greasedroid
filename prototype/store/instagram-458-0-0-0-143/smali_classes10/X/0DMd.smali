.class public final LX/0DMd;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V
    .locals 3

    iput-object p1, p0, LX/0DMd;->A00:Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    :try_start_0
    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v11, v0, LX/0DMd;->A00:Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    const/16 v1, 0x780

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x438

    invoke-static {v0, v1, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const v0, 0x7f0602e1

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "wa_username_easter_egg_story_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/0225;->A1J(Ljava/io/File;)V

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-static {v1, v4, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x118

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v3

    const/16 v0, 0x191

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v5

    invoke-static {v3, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-static {v3, v5}, LX/0229;->A0J(II)Landroid/graphics/RectF;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v14

    const v0, 0x7f0604eb

    invoke-static {v11, v14, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v2, 0x18

    invoke-static {v11, v2}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v11, v2}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v6, v1, v0, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v0, 0xd6

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v12

    sub-int v10, v3, v12

    const/4 v0, 0x2

    div-int/2addr v10, v0

    const/16 v0, 0x3e

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v6

    const v0, 0x7f0804d1

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-nez v13, :cond_0

    const v0, 0x7f081d1b

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_3

    :cond_0
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_1
    int-to-float v1, v12

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v13

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    add-int/2addr v12, v10

    add-int/2addr v0, v6

    invoke-virtual {v2, v10, v6, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12, v8}, Landroid/text/TextPaint;-><init>(I)V

    const v0, 0x7f060053

    invoke-static {v11, v12, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v0, 0x14

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    invoke-static {v12, v0, v2}, LX/022R;->A0T(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    const v0, 0x7f1399f1

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x20

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v6, 0x2

    sub-int v0, v3, v0

    invoke-static {v10, v2, v1, v12, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    int-to-float v1, v6

    const/16 v0, 0xe0

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v1, v0}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v1

    goto :goto_2

    :cond_4
    move v0, v12

    goto :goto_1

    :cond_5
    move v13, v12

    goto :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    :goto_2
    :try_start_5
    invoke-virtual {v2, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const v0, 0x7f1399f0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    const v0, 0x7f0600aa

    invoke-static {v11, v6, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v15

    const/16 v0, 0xe

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    sub-int/2addr v3, v1

    int-to-float v13, v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v13, v16

    const/16 v0, 0x24

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v15

    const v0, 0x7f0604ec

    invoke-static {v11, v14, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    int-to-float v3, v5

    int-to-float v1, v1

    add-float/2addr v1, v13

    add-int/2addr v5, v15

    int-to-float v0, v5

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v13, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v0, v15

    div-float v0, v0, v16

    invoke-virtual {v7, v5, v0, v0, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float v1, v1, v16

    sub-float/2addr v3, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v7, v10, v0, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "wa_username_easter_egg_story_sticker_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ".png"

    invoke-static {v7, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-static {v1}, LX/0225;->A1J(Ljava/io/File;)V

    invoke-static {v1}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-static {v6, v4, v5}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4, v6, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x12c

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v10

    const/16 v0, 0x30

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v1

    invoke-static {v10, v1, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v8

    const v0, 0x7f0600aa

    invoke-static {v11, v8, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v0, 0x16

    invoke-static {v11, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    int-to-float v2, v1

    div-float v2, v2, v16

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float v1, v1, v16

    sub-float/2addr v2, v1

    invoke-static {v11}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Ljava/lang/String;

    move-result-object v1

    int-to-float v0, v10

    div-float v0, v0, v16

    invoke-virtual {v9, v1, v0, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "wa_username_easter_egg_story_username_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    invoke-static {v1}, LX/0225;->A1J(Ljava/io/File;)V

    invoke-static {v1}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {v6, v3, v5}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v3, v6, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Evf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Evf;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0Evf;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Evf;->A02:Ljava/lang/String;

    goto :goto_7
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1

    :cond_6
    :try_start_f
    const-string v0, "Failed to encode story share username sticker"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_11
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_7
    :try_start_12
    const-string v0, "Failed to encode story share sticker"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    :try_start_14
    move-exception v0

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_1

    :cond_8
    :try_start_15
    const-string v0, "Failed to encode story share image"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_17
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    :try_start_18
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :catchall_8
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :goto_5
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_1

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v2

    const-string v1, "Failed to allocate story share image"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    move-object/from16 v0, v18

    iget-object v2, v0, LX/0DMd;->A00:Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v1, v2, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06:Landroid/widget/FrameLayout;

    if-nez v1, :cond_9

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/0L2e;

    invoke-direct {v0, v2, v3}, LX/0L2e;-><init>(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
