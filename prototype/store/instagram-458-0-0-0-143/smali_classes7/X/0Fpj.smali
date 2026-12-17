.class public final LX/0Fpj;
.super LX/0MZZ;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    iput p6, p0, LX/0MZZ;->A04:I

    iput p7, p0, LX/0MZZ;->A05:I

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0MZZ;->A0O:Z

    iput-object p5, p0, LX/0MZZ;->A0H:LX/0WHW;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0MZZ;->A0P:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0MZZ;->A0R:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0MZZ;->A0Q:Z

    iput-object p4, p0, LX/0MZZ;->A0G:LX/0b2q;

    const/4 v7, 0x0

    const v0, 0x3f266666    # 0.65f

    invoke-static {p1, v0}, LX/0Fuy;->A00(Landroid/content/Context;F)LX/0IEz;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/0MZZ;->A0E:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0MZZ;->A0B:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0MZZ;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0MZZ;->A0D:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0MZZ;->A0L:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0MZZ;->A07:Landroid/content/res/Resources;

    iget-object v0, p0, LX/0MZZ;->A0H:LX/0WHW;

    sget-object v5, LX/0U7l;->A00:LX/0U7l;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f07001c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    iput v0, p0, LX/0MZZ;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0MZZ;->A06:J

    const v0, 0x7f07003b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0MZZ;->A01:F

    iget-boolean v0, p0, LX/0MZZ;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0817a8

    invoke-static {v6, v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_0
    iput-object v7, p0, LX/0MZZ;->A08:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, LX/0MZZ;->A0N:Z

    iget-object v1, p0, LX/0MZZ;->A0H:LX/0WHW;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0U7a;->A00:LX/0U7a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "gallery_image_sticker_rounded_corners"

    :goto_1
    iput-object v0, p0, LX/0MZZ;->A0K:Ljava/lang/String;

    const v0, 0x7f0600ad

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/0MZZ;->A0A:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0MZZ;->A00:F

    iget-object v1, p0, LX/0MZZ;->A0F:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0MZZ;->A0G:LX/0b2q;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget v5, p0, LX/0MZZ;->A05:I

    iget v4, p0, LX/0MZZ;->A04:I

    sget-object v0, LX/0b2q;->A00:LX/0S5b;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0MZZ;->A0J:Ljava/lang/String;

    iget v4, p3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, p3, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, p3, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {p0, v4, v1, v0}, LX/0MZZ;->A00(LX/0MZZ;III)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0MZZ;->A0M:LX/017L;

    if-eqz p2, :cond_2

    invoke-static {p2, p0, v3}, LX/0MZZ;->A01(Landroid/graphics/Bitmap;LX/0MZZ;Z)V

    :cond_1
    :goto_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v1, v0}, LX/0IGM;->A01(Landroid/content/Context;LX/0aa1;Ljava/lang/Integer;Ljava/lang/Integer;)LX/08X2;

    move-result-object v0

    iput-object v0, p0, LX/0MZZ;->A0I:LX/08X2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    invoke-static {p0, v2}, LX/0MZZ;->A04(LX/0MZZ;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p9, :cond_3

    invoke-static {p0, v2}, LX/0MZZ;->A03(LX/0MZZ;Z)V

    goto :goto_4

    :cond_3
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0TxT;

    invoke-direct {v0, p0}, LX/0TxT;-><init>(LX/0MZZ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0JC5;->A00:LX/0JC5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "gallery_image_sticker_normal_corners"

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0JC6;->A00:LX/0JC6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "gallery_image_sticker_circle"

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0JC8;->A00:LX/0JC8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "gallery_image_sticker_square"

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0U8j;->A00:LX/0U8j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "rollcall_v2_photo_sticker"

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "before_and_after_story_sticker"

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0U8N;->A00:LX/0U8N;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "gallery_image_sticker_heart_refresh"

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0JC9;->A00:LX/0JC9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "gallery_image_sticker_badge"

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0JCB;->A00:LX/0JCB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "gallery_image_sticker_flower"

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0JCD;->A00:LX/0JCD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "gallery_image_sticker_starburst"

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0JCC;->A00:LX/0JCC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "gallery_image_sticker_tiles"

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0U8l;->A00:LX/0U8l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "gallery_image_sticker_star_refresh"

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0U7y;->A00:LX/0U7y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "gallery_image_sticker_cutout"

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0U8y;->A00:LX/0U8y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "gallery_image_sticker_valentine_heart_1"

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0U9L;->A00:LX/0U9L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "gallery_image_sticker_valentine_heart_2"

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0U9N;->A00:LX/0U9N;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "gallery_image_sticker_valentine_heart_3"

    goto/16 :goto_1

    :cond_15
    iget-object v1, p0, LX/0MZZ;->A0H:LX/0WHW;

    sget-object v0, LX/0U7a;->A00:LX/0U7a;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
