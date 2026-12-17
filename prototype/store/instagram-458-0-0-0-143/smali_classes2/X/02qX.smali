.class public final LX/02qX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLd;
.implements LX/0Mof;


# instance fields
.field public A00:I

.field public A01:LX/0EA1;

.field public A02:LX/0EA1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/04Wo;

.field public final A07:Landroid/graphics/Matrix;

.field public final A08:Landroid/graphics/drawable/LayerDrawable;

.field public final A09:LX/017L;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02qX;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0APC;

    invoke-direct {v0, p0}, LX/0APC;-><init>(LX/02qX;)V

    invoke-static {p1, v0, v1, v2}, LX/04Wo;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0AhA;ZZ)LX/017L;

    move-result-object v1

    iput-object v1, p0, LX/02qX;->A09:LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, LX/02qX;->A08:Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Wo;

    iput-object v0, p0, LX/02qX;->A06:LX/04Wo;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/02qX;->A07:Landroid/graphics/Matrix;

    iput-boolean v2, p0, LX/02qX;->A04:Z

    iput-boolean v2, p0, LX/02qX;->A05:Z

    return-void
.end method

.method public static final A00(LX/02qX;)V
    .locals 9

    iget-object v0, p0, LX/02qX;->A06:LX/04Wo;

    iget-object v1, v0, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-lt v8, v0, :cond_1

    if-lt v5, v0, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, p0, LX/02qX;->A04:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v1, v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v0, v5

    const/high16 v3, 0x3f000000    # 0.5f

    if-le v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v8

    mul-float/2addr v0, v2

    sub-float/2addr v6, v0

    mul-float/2addr v6, v3

    const/4 v1, 0x0

    :goto_0
    iget-object v5, p0, LX/02qX;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v8

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    goto :goto_0

    :cond_3
    iget v0, p0, LX/02qX;->A00:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    packed-switch v0, :pswitch_data_0

    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_3
    :pswitch_0
    int-to-float v2, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    int-to-float v0, v5

    div-float/2addr v0, v1

    iget-object v5, p0, LX/02qX;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, v3, v4, v2, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_1

    :pswitch_1
    const/high16 v6, 0x43340000    # 180.0f

    goto :goto_2

    :pswitch_2
    const/high16 v6, 0x43340000    # 180.0f

    goto :goto_3

    :pswitch_3
    const/high16 v6, 0x42b40000    # 90.0f

    goto :goto_3

    :pswitch_4
    const/high16 v6, 0x42b40000    # 90.0f

    goto :goto_2

    :pswitch_5
    const/high16 v6, -0x3d4c0000    # -90.0f

    goto :goto_3

    :pswitch_6
    const/high16 v6, -0x3d4c0000    # -90.0f

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02qX;->A02:LX/0EA1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0EA1;->Gkz(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    const/4 v11, 0x1

    iput-boolean v11, p0, LX/02qX;->A03:Z

    iput-object v0, p0, LX/02qX;->A01:LX/0EA1;

    iget-object v9, p0, LX/02qX;->A06:LX/04Wo;

    iget-object v7, v9, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/02qX;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    iget-object v6, v9, LX/04Wo;->A00:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    iget-boolean v5, p0, LX/02qX;->A05:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/BitmapShader;

    invoke-direct {v4, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0xff

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v5, :cond_2

    instance-of v0, v10, LX/05MD;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, LX/05MD;

    check-cast v0, LX/0AX5;

    iput v2, v0, LX/0AX5;->A00:F

    iput-boolean v11, v0, LX/0AX5;->A03:Z

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v7, v10}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, p0, LX/02qX;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v9, LX/04Wo;->A02:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz v5, :cond_3

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-static {p0}, LX/02qX;->A00(LX/02qX;)V

    iget-object v1, p0, LX/02qX;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02qX;->A08:Landroid/graphics/drawable/LayerDrawable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_4
    move-object v1, p1

    goto/16 :goto_0
.end method

.method public final synthetic Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0qQm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, LX/0qQm;

    invoke-interface {p3}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/02qX;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
