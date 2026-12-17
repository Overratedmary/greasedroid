.class public final LX/0DO4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:LX/03CJ;

.field public final synthetic A02:LX/0Nko;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/03CJ;LX/0Nko;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const v2, 0x23691218

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p3, p0, LX/0DO4;->A02:LX/0Nko;

    iput-object p1, p0, LX/0DO4;->A00:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0DO4;->A01:LX/03CJ;

    iput-object p5, p0, LX/0DO4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0DO4;->A03:Ljava/lang/Runnable;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    const/4 v15, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/0DO4;->A02:LX/0Nko;

    iget-object v0, v3, LX/0Nko;->A03:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    new-array v8, v6, [I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v5, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    const/4 v14, 0x1

    const/4 v9, 0x0

    move v11, v9

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :goto_1
    if-ge v9, v6, :cond_1

    aget v0, v8, v9

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_0

    add-int/lit8 v1, v9, 0x1

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v2, v9, v12, v1, v0}, Landroid/graphics/Rect;->union(IIII)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, v3, LX/0Nko;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_3

    :goto_2
    const/4 v1, 0x0

    :goto_3
    move-object v15, v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v4, LX/0DO4;->A00:Landroid/widget/ImageView;

    iget-object v2, v4, LX/0DO4;->A01:LX/03CJ;

    iget-object v1, v4, LX/0DO4;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0DO4;->A03:Ljava/lang/Runnable;

    new-instance v14, LX/0M5q;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0M5q;-><init>(Landroid/graphics/RectF;Landroid/widget/ImageView;LX/03CJ;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
