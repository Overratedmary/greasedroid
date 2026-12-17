.class public final LX/0iAf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.stickers.photostrip.PhotostripCaptionEditorScreenKt$PhotoPreview$imageBitmap$2$1$1"
    f = "PhotostripCaptionEditorScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput-object p1, p0, LX/0iAf;->A02:Ljava/lang/String;

    iput p3, p0, LX/0iAf;->A01:I

    iput p4, p0, LX/0iAf;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0iAf;->A02:Ljava/lang/String;

    iget v2, p0, LX/0iAf;->A01:I

    iget v1, p0, LX/0iAf;->A00:I

    new-instance v0, LX/0iAf;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0iAf;-><init>(Ljava/lang/String;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    const/4 v3, 0x1

    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v5, p0, LX/0iAf;->A02:Ljava/lang/String;

    invoke-static {v5, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v8, p0, LX/0iAf;->A01:I

    iget v6, p0, LX/0iAf;->A00:I

    sget-wide v0, LX/0zap;->A00:J

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-gt v1, v6, :cond_0

    if-le v0, v8, :cond_1

    :cond_0
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v2, v4

    if-lt v0, v6, :cond_1

    div-int v0, v1, v4

    if-lt v0, v8, :cond_1

    mul-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    iput v4, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v9

    :cond_2
    new-instance v1, LX/01eR;

    invoke-direct {v1, v5}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v3}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    const/high16 v1, 0x43870000    # 270.0f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_4
    const/high16 v1, 0x43340000    # 180.0f

    :goto_1
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {v2, v0, v3}, LX/0C5H;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v0

    :cond_5
    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v9
.end method
