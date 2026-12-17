.class public final Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Landroid/graphics/Shader;

.field public final A04:[F

.field public final A05:[F

.field public final A06:[I

.field public final A07:[I

.field public final A08:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A08:Landroid/graphics/Paint;

    const/4 v1, 0x4

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A07:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A05:[F

    const/4 v1, 0x3

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A06:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A04:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V
    .locals 1

    iget v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A01:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A02:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A01:I

    iput p2, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00:I

    iput-boolean p3, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A03:Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic setColors$default(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    move p2, p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v3, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    iget-object v2, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A08:Landroid/graphics/Paint;

    iget-object v9, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A03:Landroid/graphics/Shader;

    if-nez v9, :cond_0

    iget-boolean v0, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A02:Z

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v14, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A07:[I

    iget v0, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A01:I

    aput v0, v14, v8

    aput v0, v14, v1

    iget v1, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00:I

    aput v1, v14, v6

    const/4 v0, 0x3

    aput v1, v14, v0

    iget-object v15, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A05:[F

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v12

    :goto_0
    iget-boolean v0, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A02:Z

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    :goto_1
    const/4 v10, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    move v11, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v9, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A03:Landroid/graphics/Shader;

    :cond_0
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v7

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v13

    goto :goto_1

    :cond_2
    iget-object v14, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A06:[I

    iget v0, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00:I

    aput v0, v14, v8

    iget v0, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A01:I

    aput v0, v14, v1

    aput v0, v14, v6

    iget-object v15, v5, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A04:[F

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x77d887f3

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A03:Landroid/graphics/Shader;

    const v0, 0x1c0b2322

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
