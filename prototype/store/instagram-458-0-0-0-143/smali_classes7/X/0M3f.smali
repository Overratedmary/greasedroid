.class public final LX/0M3f;
.super LX/0PKm;
.source ""


# instance fields
.field public final A00:[LX/0Eqz;


# direct methods
.method public constructor <init>()V
    .locals 6

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v2, LX/0M3c;

    invoke-direct {v2, v1, v0}, LX/0M3c;-><init>(FF)V

    new-instance v5, LX/0M3h;

    invoke-direct {v5, v2}, LX/0M3h;-><init>(LX/0M3c;)V

    new-instance v1, LX/0M3i;

    invoke-direct {v1, v2}, LX/0M3i;-><init>(LX/0M3c;)V

    new-instance v0, LX/0M3j;

    invoke-direct {v0, v2}, LX/0M3j;-><init>(LX/0M3c;)V

    const/4 v4, 0x3

    new-array v3, v4, [LX/0Eqz;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v5, v3, v0

    :cond_0
    aget-object v1, v3, v2

    new-instance v0, LX/0Nu0;

    invoke-direct {v0, v1}, LX/0Nu0;-><init>(LX/0Eqz;)V

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const-string v0, "Neon"

    invoke-direct {p0, v0}, LX/0PKm;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/0M3f;->A00:[LX/0Eqz;

    return-void
.end method


# virtual methods
.method public final AdC()LX/0tuO;
    .locals 1

    new-instance v0, LX/0gYa;

    invoke-direct {v0, p0}, LX/0gYa;-><init>(LX/0M3f;)V

    invoke-virtual {v0, p0}, LX/0nXk;->A01(LX/0Eqz;)V

    return-object v0
.end method

.method public final B2i()I
    .locals 1

    const/16 v0, 0xff

    return v0
.end method

.method public final BUu()LX/0Epx;
    .locals 2

    iget-object v1, p0, LX/0M3f;->A00:[LX/0Eqz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0Eqz;->BUu()LX/0Epx;

    move-result-object v0

    return-object v0
.end method

.method public final CU7()F
    .locals 1

    const/high16 v0, 0x42180000    # 38.0f

    return v0
.end method

.method public final Cb2()F
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    return v0
.end method

.method public final EEw(LX/0Epx;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0M3f;->A00:[LX/0Eqz;

    const/4 v3, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-interface {v0, p1}, LX/0Eqz;->EEw(LX/0Epx;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "GL_BLEND_EQUATION_EXT"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    sget-object v0, LX/0M2e;->A07:LX/0M2e;

    :goto_0
    invoke-virtual {p0, v0}, LX/0PKm;->HAu(LX/0M2e;)V

    if-nez v1, :cond_1

    const/4 v0, 0x1

    aget-object v1, v2, v0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.drawing.gl.brush.BackedBrush"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Nu0;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, LX/0Nu0;->A00(F)V

    const/4 v0, 0x2

    aget-object v1, v2, v0

    const/16 v0, 0x80

    invoke-interface {v1, v0}, LX/0Eqz;->H9u(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    sget-object v0, LX/0M2e;->A08:LX/0M2e;

    goto :goto_0
.end method

.method public final HAd(Landroid/graphics/Point;)V
    .locals 4

    invoke-super {p0, p1}, LX/0PKm;->HAd(Landroid/graphics/Point;)V

    iget-object v3, p0, LX/0M3f;->A00:[LX/0Eqz;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0Eqz;->HAd(Landroid/graphics/Point;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public final HAu(LX/0M2e;)V
    .locals 4

    iput-object p1, p0, LX/0PKm;->A06:LX/0M2e;

    iget-object v3, p0, LX/0M3f;->A00:[LX/0Eqz;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0Eqz;->HAu(LX/0M2e;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public final HCy(I)V
    .locals 12

    const/4 v4, 0x3

    new-array v5, v4, [F

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0, v5}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    const/4 v11, 0x1

    aget v1, v5, v11

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x0

    cmpg-float v0, v1, v8

    if-nez v0, :cond_0

    aget v0, v5, v9

    cmpg-float v0, v0, v8

    if-nez v0, :cond_0

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    move v0, p1

    aget v8, v5, v10

    aget v6, v5, v11

    aget v1, v5, v9

    add-float/2addr v1, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-array v1, v4, [F

    aput v8, v1, v10

    aput v6, v1, v11

    aput v2, v1, v9

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    :goto_0
    iget-object v2, p0, LX/0M3f;->A00:[LX/0Eqz;

    aget-object v1, v2, v9

    invoke-interface {v1, v0}, LX/0Eqz;->HCy(I)V

    aget-object v0, v2, v11

    invoke-interface {v0, v3}, LX/0Eqz;->HCy(I)V

    iput p1, p0, LX/0PKm;->A03:I

    return-void

    :cond_0
    const v6, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v8

    if-nez v0, :cond_1

    aget v0, v5, v9

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1

    const/high16 v0, 0x43660000    # 230.0f

    aput v0, v5, v10

    aput v2, v5, v11

    aput v6, v5, v9

    :cond_1
    aget v3, v5, v10

    aget v2, v5, v11

    aget v1, v5, v9

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-array v0, v4, [F

    aput v3, v0, v10

    aput v2, v0, v11

    aput v1, v0, v9

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    aget v0, v5, v11

    cmpg-float v2, v0, v8

    aget v0, v5, v10

    new-array v1, v4, [F

    aput v0, v1, v10

    if-nez v2, :cond_2

    const v0, 0x3d4ccccd    # 0.05f

    aput v0, v1, v11

    :goto_1
    aput v6, v1, v9

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x3e19999a    # 0.15f

    aput v0, v1, v11

    const v6, 0x3f7d70a4    # 0.99f

    goto :goto_1

    :array_0
    .array-data 4
        0x438b8000    # 279.0f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public final HNm([F)V
    .locals 4

    iput-object p1, p0, LX/0PKm;->A07:[F

    iget-object v3, p0, LX/0M3f;->A00:[LX/0Eqz;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0Eqz;->HNm([F)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method

.method public final HYs(F)V
    .locals 4

    iput p1, p0, LX/0PKm;->A00:F

    iget-object v3, p0, LX/0M3f;->A00:[LX/0Eqz;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0Eqz;->HYs(F)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v0, p1}, LX/0Eqz;->HYs(F)V

    const/4 v0, 0x1

    aget-object v1, v3, v0

    const/high16 v0, 0x428c0000    # 70.0f

    add-float/2addr v0, p1

    invoke-interface {v1, v0}, LX/0Eqz;->HYs(F)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-interface {v0, p1}, LX/0Eqz;->HYs(F)V

    return-void
.end method

.method public final isValid()Z
    .locals 5

    iget-object v4, p0, LX/0M3f;->A00:[LX/0Eqz;

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/02be;

    invoke-direct {v1, v3, v0}, LX/02be;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    aget-object v0, v4, v0

    invoke-interface {v0}, LX/0Eqz;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    return v3
.end method
