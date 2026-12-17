.class public final LX/0iOd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[F

.field public static final A05:[I


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/LinearGradient;

.field public final A02:Landroid/graphics/Matrix;

.field public final A03:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x7f06003a

    const v3, 0x7f06009d

    const v2, 0x7f0600a5

    const v1, 0x7f06009f

    const v0, 0x7f0600a1

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0iOd;->A05:[I

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0iOd;->A04:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e8a3d71    # 0.27f
        0x3f028f5c    # 0.51f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;F)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0iOd;->A02:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0iOd;->A03:Landroid/graphics/RectF;

    sget-object v4, LX/0iOd;->A05:[I

    const/4 v3, 0x5

    new-array v5, v3, [J

    const/4 v2, 0x0

    :cond_0
    aget v0, v4, v2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p2, v0}, LX/0ipc;->A01(FI)J

    move-result-wide v0

    aput-wide v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sget-object v6, LX/0iOd;->A04:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    new-instance v0, Landroid/graphics/LinearGradient;

    move v3, v2

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/0iOd;->A01:Landroid/graphics/LinearGradient;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/ImageView;)Landroid/graphics/LinearGradient;
    .locals 5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0iOd;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0iOd;->A03:Landroid/graphics/RectF;

    invoke-static {v4, v1}, LX/0Rv3;->A1C(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, p1}, LX/0S55;->A0v(Landroid/graphics/RectF;Landroid/widget/ImageView;)V

    iget-object v3, p0, LX/0iOd;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v2, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, LX/0iOd;->A01:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iOd;->A00:Z

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0iOd;->A01:Landroid/graphics/LinearGradient;

    return-object v1
.end method
