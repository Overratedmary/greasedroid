.class public final LX/04cL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gx1;


# instance fields
.field public A00:LX/0Fbo;

.field public A01:LX/0Fbo;

.field public final A02:LX/04cQ;

.field public final A03:LX/0qPq;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/04cM;->A00:LX/0d4D;

    sget-object v4, LX/04cO;->A02:LX/04cO;

    sget-object v3, LX/04cP;->A00:LX/04cP;

    const-wide/16 v1, 0x0

    new-instance v0, LX/04cQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/04cQ;->A02:LX/0d4D;

    iput-object v4, v0, LX/04cQ;->A03:LX/04cO;

    iput-object v3, v0, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v1, v0, LX/04cQ;->A00:J

    iput-object v0, p0, LX/04cL;->A02:LX/04cQ;

    new-instance v0, LX/04cR;

    invoke-direct {v0, p0}, LX/04cR;-><init>(LX/04cL;)V

    iput-object v0, p0, LX/04cL;->A03:LX/0qPq;

    return-void
.end method

.method private final A00(LX/0212;FFI)LX/0Fbo;
    .locals 8

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    iget-object v2, p0, LX/04cL;->A01:LX/0Fbo;

    if-nez v2, :cond_0

    const/4 v0, 0x7

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, LX/04eP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    iput v3, v2, LX/04eP;->A00:I

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/04cL;->A01:LX/0Fbo;

    :cond_0
    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/04cL;->DPt()J

    move-result-wide v0

    invoke-virtual {p1, v2, p3, v0, v1}, LX/0212;->A0E(LX/0Fbo;FJ)V

    :cond_1
    :goto_0
    move-object v7, v2

    check-cast v7, LX/04eP;

    iget-object v0, v7, LX/04eP;->A03:LX/06Kc;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v4}, LX/0Fbo;->HD3(LX/06Kc;)V

    :cond_2
    iget v0, v7, LX/04eP;->A00:I

    if-eq v0, v3, :cond_3

    invoke-interface {v2, v3}, LX/0Fbo;->HAv(I)V

    :cond_3
    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_4
    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_5
    invoke-interface {v2}, LX/0Fbo;->DYi()I

    move-result v0

    if-eq v0, p4, :cond_6

    invoke-interface {v2, p4}, LX/0Fbo;->HZg(I)V

    :cond_6
    invoke-interface {v2}, LX/0Fbo;->DYl()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v1, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_7
    iget-object v0, v7, LX/04eP;->A04:LX/0ge1;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2, v4}, LX/0Fbo;->HSk(LX/0ge1;)V

    :cond_8
    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_9
    return-object v2

    :cond_a
    move-object v0, v2

    check-cast v0, LX/04eP;

    iget-object v0, v0, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p3

    if-eqz v0, :cond_1

    invoke-interface {v2, p3}, LX/0Fbo;->H9t(F)V

    goto :goto_0
.end method

.method public static final A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;
    .locals 6

    invoke-direct {p2, p3}, LX/04cL;->A04(LX/0r3t;)LX/0Fbo;

    move-result-object v3

    if-eqz p0, :cond_9

    iget-object v0, p2, LX/04cL;->A03:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v0, LX/04cQ;->A00:J

    invoke-virtual {p0, v3, p4, v0, v1}, LX/0212;->A0E(LX/0Fbo;FJ)V

    :cond_0
    :goto_0
    move-object v2, v3

    check-cast v2, LX/04eP;

    iget-object v0, v2, LX/04eP;->A03:LX/06Kc;

    if-nez v0, :cond_6

    if-nez p1, :cond_7

    :cond_1
    :goto_1
    iget v0, v2, LX/04eP;->A00:I

    if-eq v0, p5, :cond_2

    iput p5, v2, LX/04eP;->A00:I

    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {p5, v0}, LX/04fJ;->A02(ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eq v0, p6, :cond_5

    iget-object v2, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne p6, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    return-object v3

    :cond_6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_7
    iput-object p1, v2, LX/04eP;->A03:LX/06Kc;

    iget-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/06Kc;->A00:Landroid/graphics/ColorFilter;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object p0, v3

    check-cast p0, LX/04eP;

    iget-object v0, p0, LX/04eP;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    iput-object v1, p0, LX/04eP;->A02:Landroid/graphics/Shader;

    iget-object v0, p0, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_a
    iget-object v0, p0, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/04fJ;->A00(Landroid/graphics/Paint;)J

    move-result-wide v4

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_b

    iget-object v2, p0, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v2, v0, v1}, LX/04fJ;->A03(Landroid/graphics/Paint;J)V

    :cond_b
    iget-object v0, p0, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p4

    if-eqz v0, :cond_0

    invoke-interface {v3, p4}, LX/0Fbo;->H9t(F)V

    goto :goto_0
.end method

.method public static final A02(LX/06Kc;LX/04cL;LX/0r3t;FIJ)LX/0Fbo;
    .locals 6

    invoke-direct {p1, p2}, LX/04cL;->A04(LX/0r3t;)LX/0Fbo;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_0

    invoke-static {p5, p6}, LX/04eQ;->A00(J)F

    move-result v0

    mul-float/2addr v0, p3

    invoke-static {v0, p5, p6}, LX/04eQ;->A04(FJ)J

    move-result-wide p5

    :cond_0
    move-object v2, v5

    check-cast v2, LX/04eP;

    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/04fJ;->A00(Landroid/graphics/Paint;)J

    move-result-wide v3

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, p5

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v0, p5, p6}, LX/04fJ;->A03(Landroid/graphics/Paint;J)V

    :cond_1
    iget-object v0, v2, LX/04eP;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v2, LX/04eP;->A02:Landroid/graphics/Shader;

    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v2, LX/04eP;->A03:LX/06Kc;

    if-nez v0, :cond_6

    if-nez p0, :cond_7

    :cond_3
    :goto_0
    iget v0, v2, LX/04eP;->A00:I

    if-eq v0, p4, :cond_4

    iput p4, v2, LX/04eP;->A00:I

    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {p4, v0}, LX/04fJ;->A02(ILandroid/graphics/Paint;)V

    :cond_4
    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    return-object v5

    :cond_6
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    iput-object p0, v2, LX/04eP;->A03:LX/06Kc;

    iget-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    if-eqz p0, :cond_8

    iget-object v0, p0, LX/06Kc;->A00:Landroid/graphics/ColorFilter;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A03(LX/0ge1;FFIJ)LX/0Fbo;
    .locals 9

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x3

    iget-object v2, p0, LX/04cL;->A01:LX/0Fbo;

    if-nez v2, :cond_0

    const/4 v0, 0x7

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, LX/04eP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    iput v5, v2, LX/04eP;->A00:I

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/04cL;->A01:LX/0Fbo;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-eqz v0, :cond_1

    invoke-static {p5, p6}, LX/04eQ;->A00(J)F

    move-result v0

    mul-float/2addr v0, p3

    invoke-static {v0, p5, p6}, LX/04eQ;->A04(FJ)J

    move-result-wide p5

    :cond_1
    move-object v3, v2

    check-cast v3, LX/04eP;

    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/04fJ;->A00(Landroid/graphics/Paint;)J

    move-result-wide v7

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v7, p5

    if-eqz v0, :cond_2

    invoke-interface {v2, p5, p6}, LX/0Fbo;->HD1(J)V

    :cond_2
    iget-object v0, v3, LX/04eP;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_3

    iput-object v6, v3, LX/04eP;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    iget-object v0, v3, LX/04eP;->A03:LX/06Kc;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v6}, LX/0Fbo;->HD3(LX/06Kc;)V

    :cond_4
    iget v0, v3, LX/04eP;->A00:I

    if-eq v0, v5, :cond_5

    invoke-interface {v2, v5}, LX/0Fbo;->HAv(I)V

    :cond_5
    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_6
    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_7
    invoke-interface {v2}, LX/0Fbo;->DYi()I

    move-result v0

    if-eq v0, p4, :cond_8

    invoke-interface {v2, p4}, LX/0Fbo;->HZg(I)V

    :cond_8
    invoke-interface {v2}, LX/0Fbo;->DYl()I

    move-result v0

    if-eq v0, v1, :cond_9

    iget-object v1, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_9
    iget-object v0, v3, LX/04eP;->A04:LX/0ge1;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2, p1}, LX/0Fbo;->HSk(LX/0ge1;)V

    :cond_a
    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_b
    return-object v2
.end method

.method private final A04(LX/0r3t;)LX/0Fbo;
    .locals 5

    sget-object v0, LX/04uY;->A00:LX/04uY;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04cL;->A00:LX/0Fbo;

    if-nez v2, :cond_0

    const/4 v0, 0x7

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, LX/04eP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v2, LX/04eP;->A00:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/04cL;->A00:LX/0Fbo;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/03TZ;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/04cL;->A01:LX/0Fbo;

    if-nez v2, :cond_2

    const/4 v0, 0x7

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, LX/04eP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v2, LX/04eP;->A00:I

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/04cL;->A01:LX/0Fbo;

    :cond_2
    move-object v3, v2

    check-cast v3, LX/04eP;

    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    check-cast p1, LX/03TZ;

    iget v1, p1, LX/03TZ;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_3
    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, LX/03To;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const/4 v0, 0x2

    :goto_0
    iget v4, p1, LX/03TZ;->A02:I

    if-eq v0, v4, :cond_4

    iget-object v1, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_4
    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    iget v1, p1, LX/03TZ;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_5
    iget-object v0, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/03To;->A01:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :cond_6
    :goto_2
    iget v4, p1, LX/03TZ;->A03:I

    if-eq v0, v4, :cond_7

    iget-object v1, v3, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-eq v4, v0, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-ne v4, v0, :cond_9

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_7
    iget-object v0, v3, LX/04eP;->A04:LX/0ge1;

    iget-object v1, p1, LX/03TZ;->A04:LX/0ge1;

    if-nez v0, :cond_f

    if-nez v1, :cond_10

    return-object v2

    :cond_8
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_9
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_c
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_d
    const/4 v0, 0x1

    goto :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_0

    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_10
    invoke-interface {v2, v1}, LX/0Fbo;->HSk(LX/0ge1;)V

    return-object v2

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final AkQ(LX/0212;LX/0r3t;FFJJ)V
    .locals 26

    const/16 v18, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v24, 0x3

    move-object/from16 v6, p0

    iget-object v4, v6, LX/04cL;->A02:LX/04cQ;

    iget-object v10, v4, LX/04cQ;->A01:LX/0Fhn;

    const/16 v9, 0x20

    shr-long v4, p5, v9

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v7, 0xffffffffL

    and-long v0, p5, v7

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v0, p7, v9

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v14, v12, v0

    and-long v2, p7, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v15, v13, v0

    const/16 v25, 0x1

    move-object/from16 v19, p1

    move-object/from16 v22, p2

    move-object/from16 v21, v6

    invoke-static/range {v19 .. v25}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v11

    move/from16 v16, p3

    move/from16 v17, p4

    invoke-interface/range {v10 .. v18}, LX/0Fhn;->AkP(LX/0Fbo;FFFFFFZ)V

    return-void
.end method

.method public final AkR(LX/0r3t;FFFJJJZ)V
    .locals 23

    const/16 v16, 0x0

    const/16 v20, 0x3

    move-object/from16 v6, p0

    iget-object v4, v6, LX/04cL;->A02:LX/04cQ;

    iget-object v10, v4, LX/04cQ;->A01:LX/0Fhn;

    const/16 v9, 0x20

    shr-long v4, p7, v9

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v7, 0xffffffffL

    and-long v2, p7, v7

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v2, p9, v9

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v14, v12, v2

    and-long v0, p9, v7

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v15, v13, v0

    move-object/from16 v18, p1

    move/from16 v19, p4

    move-wide/from16 v21, p5

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v22}, LX/04cL;->A02(LX/06Kc;LX/04cL;LX/0r3t;FIJ)LX/0Fbo;

    move-result-object v11

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v18, p11

    invoke-interface/range {v10 .. v18}, LX/0Fhn;->AkP(LX/0Fbo;FFFFFFZ)V

    return-void
.end method

.method public final AkV(LX/0212;LX/0r3t;FFIJ)V
    .locals 9

    const/4 v3, 0x0

    move-object v4, p0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    const/4 v8, 0x1

    move-object v2, p1

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-static/range {v2 .. v8}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v0

    move-wide v2, p6

    invoke-interface {v1, v0, p3, v2, v3}, LX/0Fhn;->AkU(LX/0Fbo;FJ)V

    return-void
.end method

.method public final AkW(LX/0r3t;FFIJJ)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    move-object v4, p1

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-static/range {v2 .. v8}, LX/04cL;->A02(LX/06Kc;LX/04cL;LX/0r3t;FIJ)LX/0Fbo;

    move-result-object v0

    move-wide/from16 v2, p7

    invoke-interface {v1, v0, p2, v2, v3}, LX/0Fhn;->AkU(LX/0Fbo;FJ)V

    return-void
.end method

.method public final Ake(LX/06Kc;LX/0qPG;LX/0r3t;FIIJJJJ)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/04cL;->A02:LX/04cQ;

    iget-object v7, v0, LX/04cQ;->A01:LX/0Fhn;

    const/4 v0, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v9

    move-object/from16 v8, p2

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    invoke-interface/range {v7 .. v17}, LX/0Fhn;->Akh(LX/0qPG;LX/0Fbo;JJJJ)V

    return-void
.end method

.method public final Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v2 .. v8}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v0

    move-wide v2, p6

    invoke-interface {v1, p2, v0, v2, v3}, LX/0Fhn;->Akf(LX/0qPG;LX/0Fbo;J)V

    return-void
.end method

.method public final Akm(LX/0212;FFJJ)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-direct {p0, p1, p2, p3, v1}, LX/04cL;->A00(LX/0212;FFI)LX/0Fbo;

    move-result-object v1

    move-wide v2, p4

    move-wide v4, p6

    invoke-interface/range {v0 .. v5}, LX/0Fhn;->Ako(LX/0Fbo;JJ)V

    return-void
.end method

.method public final Akn(LX/0ge1;FFIJJJ)V
    .locals 8

    move-object v1, p0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, LX/04cL;->A03(LX/0ge1;FFIJ)LX/0Fbo;

    move-result-object v1

    move-wide v2, p7

    move-wide/from16 v4, p9

    invoke-interface/range {v0 .. v5}, LX/0Fhn;->Ako(LX/0Fbo;JJ)V

    return-void
.end method

.method public final Akq(LX/0212;LX/0r3t;JJ)V
    .locals 20

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v12, 0x3

    move-object/from16 v9, p0

    iget-object v4, v9, LX/04cL;->A02:LX/04cQ;

    iget-object v14, v4, LX/04cQ;->A01:LX/0Fhn;

    const/16 v7, 0x20

    shr-long v4, p3, v7

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const-wide v5, 0xffffffffL

    and-long v0, p3, v5

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    shr-long v0, p5, v7

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v18, v16, v0

    and-long v2, p5, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v19, v17, v0

    const/4 v13, 0x1

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v13}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v15

    invoke-interface/range {v14 .. v19}, LX/0Fhn;->Akp(LX/0Fbo;FFFF)V

    return-void
.end method

.method public final Akr(LX/0r3t;JJJ)V
    .locals 21

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v12, 0x3

    move-object/from16 v9, p0

    iget-object v4, v9, LX/04cL;->A02:LX/04cQ;

    iget-object v15, v4, LX/04cQ;->A01:LX/0Fhn;

    const/16 v7, 0x20

    shr-long v4, p4, v7

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const-wide v5, 0xffffffffL

    and-long v0, p4, v5

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    shr-long v0, p6, v7

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v19, v17, v0

    and-long v2, p6, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v20, v18, v0

    move-object/from16 v10, p1

    move-wide/from16 v13, p2

    invoke-static/range {v8 .. v14}, LX/04cL;->A02(LX/06Kc;LX/04cL;LX/0r3t;FIJ)LX/0Fbo;

    move-result-object v16

    invoke-interface/range {v15 .. v20}, LX/0Fhn;->Akp(LX/0Fbo;FFFF)V

    return-void
.end method

.method public final Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    const/4 v8, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v2 .. v8}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0Fhn;->Aku(LX/0Fbo;LX/1aHo;)V

    return-void
.end method

.method public final Akw(LX/1aHo;LX/0r3t;FIJ)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-static/range {v2 .. v8}, LX/04cL;->A02(LX/06Kc;LX/04cL;LX/0r3t;FIJ)LX/0Fbo;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0Fhn;->Aku(LX/0Fbo;LX/1aHo;)V

    return-void
.end method

.method public final Akx(Ljava/util/List;FIIJ)V
    .locals 9

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, p0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    move v4, p2

    move v6, p4

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, LX/04cL;->A03(LX/0ge1;FFIJ)LX/0Fbo;

    move-result-object v0

    invoke-interface {v1, v0, p1, p3}, LX/0Fhn;->Akz(LX/0Fbo;Ljava/util/List;I)V

    return-void
.end method

.method public final Aky(LX/0212;Ljava/util/List;FFI)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-direct {p0, p1, p3, p4, v2}, LX/04cL;->A00(LX/0212;FFI)LX/0Fbo;

    move-result-object v0

    invoke-interface {v1, v0, p2, p5}, LX/0Fhn;->Akz(LX/0Fbo;Ljava/util/List;I)V

    return-void
.end method

.method public final Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v2, v8, LX/04cL;->A02:LX/04cQ;

    iget-object v13, v2, LX/04cQ;->A01:LX/0Fhn;

    const/16 v7, 0x20

    shr-long v5, p6, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide v5, 0xffffffffL

    and-long v3, p6, v5

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    shr-long v2, p8, v7

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v17, v15, v2

    and-long v0, p8, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v18, v16, v0

    const/4 v12, 0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static/range {v6 .. v12}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v14

    invoke-interface/range {v13 .. v18}, LX/0Fhn;->Al0(LX/0Fbo;FFFF)V

    return-void
.end method

.method public final Al2(LX/06Kc;LX/0r3t;FIJJJ)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v2, v8, LX/04cL;->A02:LX/04cQ;

    iget-object v14, v2, LX/04cQ;->A01:LX/0Fhn;

    const/16 v7, 0x20

    shr-long v5, p7, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const-wide v5, 0xffffffffL

    and-long v3, p7, v5

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    shr-long v2, p9, v7

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v18, v16, v2

    and-long v0, p9, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v19, v17, v0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 v12, p5

    invoke-static/range {v7 .. v13}, LX/04cL;->A02(LX/06Kc;LX/04cL;LX/0r3t;FIJ)LX/0Fbo;

    move-result-object v15

    invoke-interface/range {v14 .. v19}, LX/0Fhn;->Al0(LX/0Fbo;FFFF)V

    return-void
.end method

.method public final Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v7, v6, LX/04cL;->A02:LX/04cQ;

    iget-object v11, v7, LX/04cQ;->A01:LX/0Fhn;

    const/16 v10, 0x20

    shr-long v7, p6, v10

    long-to-int v9, v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v8, 0xffffffffL

    and-long v4, p6, v8

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v4, p8, v10

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v15, v13, v4

    and-long v2, p8, v8

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v16, v14, v2

    shr-long v2, p10, v10

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    and-long v0, p10, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const/4 v10, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-static/range {v4 .. v10}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v12

    invoke-interface/range {v11 .. v18}, LX/0Fhn;->Al3(LX/0Fbo;FFFFFF)V

    return-void
.end method

.method public final Al5(LX/0r3t;FIJJJJ)V
    .locals 23

    move-wide/from16 v9, p4

    const/4 v6, 0x0

    move-object/from16 v11, p0

    iget-object v7, v11, LX/04cL;->A02:LX/04cQ;

    iget-object v15, v7, LX/04cQ;->A01:LX/0Fhn;

    const/16 v14, 0x20

    shr-long v7, p6, v14

    long-to-int v12, v7

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const-wide v12, 0xffffffffL

    and-long v4, p6, v12

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    shr-long v4, p8, v14

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v19, v17, v4

    and-long v0, p8, v12

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v20, v18, v0

    shr-long v0, p10, v14

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    and-long v2, p10, v12

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    move-object/from16 v0, p1

    invoke-direct {v11, v0}, LX/04cL;->A04(LX/0r3t;)LX/0Fbo;

    move-result-object v16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, LX/04eQ;->A00(J)F

    move-result v0

    mul-float v0, v0, p2

    invoke-static {v0, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v9

    :cond_0
    move-object/from16 v1, v16

    check-cast v1, LX/04eP;

    iget-object v0, v1, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/04fJ;->A00(Landroid/graphics/Paint;)J

    move-result-wide v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v2, v9

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v0, v9, v10}, LX/04fJ;->A03(Landroid/graphics/Paint;J)V

    :cond_1
    iget-object v0, v1, LX/04eP;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_2

    iput-object v6, v1, LX/04eP;->A02:Landroid/graphics/Shader;

    iget-object v0, v1, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v1, LX/04eP;->A03:LX/06Kc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v6, v1, LX/04eP;->A03:LX/06Kc;

    iget-object v0, v1, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iget v0, v1, LX/04eP;->A00:I

    move/from16 v2, p3

    if-eq v0, v2, :cond_4

    iput v2, v1, LX/04eP;->A00:I

    iget-object v0, v1, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v2, v0}, LX/04fJ;->A02(ILandroid/graphics/Paint;)V

    :cond_4
    iget-object v0, v1, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/04eP;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_5
    invoke-interface/range {v15 .. v22}, LX/0Fhn;->Al3(LX/0Fbo;FFFFFF)V

    return-void
.end method

.method public final synthetic BLD()J
    .locals 2

    iget-object v0, p0, LX/04cL;->A03:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v0, LX/04cQ;->A00:J

    invoke-static {v0, v1}, LX/061h;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A02:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final Bjn()LX/0qPq;
    .locals 1

    iget-object v0, p0, LX/04cL;->A03:LX/0qPq;

    return-object v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A02:LX/0d4D;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final synthetic DPt()J
    .locals 2

    iget-object v0, p0, LX/04cL;->A03:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v0, LX/04cQ;->A00:J

    return-wide v0
.end method

.method public final synthetic Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    move-object v1, p0

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v2, v0, LX/04cQ;->A03:LX/04cO;

    const/16 v0, 0x9

    new-instance v3, LX/0V7G;

    invoke-direct {v3, p2, p0, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D(LX/0d4D;LX/04cO;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic H4W(F)I
    .locals 1

    invoke-static {p0, p1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    return v0
.end method

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    invoke-virtual {p0}, LX/04cL;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/04cL;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hqq(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Hr1(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    invoke-virtual {p0}, LX/04cL;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic HrA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrC(F)J
    .locals 2

    invoke-static {p0, p1}, LX/03Ko;->A02(LX/0d4D;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A03:LX/04cO;

    return-object v0
.end method
