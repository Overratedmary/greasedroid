.class public abstract LX/0Idx;
.super LX/0212;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/086s;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0Idx;->A00:J

    return-void
.end method


# virtual methods
.method public final A0E(LX/0Fbo;FJ)V
    .locals 8

    iget-object v4, p0, LX/0Idx;->A01:LX/086s;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-wide v0, p0, LX/0Idx;->A00:J

    cmp-long v2, v0, p3

    if-nez v2, :cond_7

    :goto_0
    move-object v7, p1

    check-cast v7, LX/04eP;

    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/04fJ;->A00(Landroid/graphics/Paint;)J

    move-result-wide v5

    sget-wide v1, LX/04eQ;->A01:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-static {v0, v1, v2}, LX/04fJ;->A03(Landroid/graphics/Paint;J)V

    :cond_0
    iget-object v1, v7, LX/04eP;->A02:Landroid/graphics/Shader;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/086s;->A00:Landroid/graphics/Shader;

    :goto_1
    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_1
    :goto_2
    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p2

    if-eqz v0, :cond_2

    invoke-interface {p1, p2}, LX/0Fbo;->H9t(F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v3, v4, LX/086s;->A00:Landroid/graphics/Shader;

    :cond_5
    iput-object v3, v7, LX/04eP;->A02:Landroid/graphics/Shader;

    iget-object v0, v7, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    invoke-static {p3, p4}, LX/04sZ;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v3, p0, LX/0Idx;->A01:LX/086s;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0Idx;->A00:J

    move-object v4, v3

    goto :goto_0

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, LX/086s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Idx;->A01:LX/086s;

    :cond_9
    invoke-virtual {p0, p3, p4}, LX/0Idx;->A0F(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v4, LX/086s;->A00:Landroid/graphics/Shader;

    iput-object v4, p0, LX/0Idx;->A01:LX/086s;

    iput-wide p3, p0, LX/0Idx;->A00:J

    goto :goto_0
.end method

.method public A0F(J)Landroid/graphics/Shader;
    .locals 19

    move-object/from16 v6, p0

    check-cast v6, LX/01XW;

    iget-wide v1, v6, LX/01XW;->A02:J

    const/16 v11, 0x20

    shr-long v3, v1, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v7

    if-nez v0, :cond_0

    shr-long v3, p1, v11

    :cond_0
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1

    and-long v1, p1, v8

    :cond_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v1, v6, LX/01XW;->A01:J

    shr-long v3, v1, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_2

    shr-long v3, p1, v11

    :cond_2
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_3

    and-long v1, p1, v8

    :cond_3
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v12, v6, LX/01XW;->A03:Ljava/util/List;

    iget-object v13, v6, LX/01XW;->A04:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v11

    and-long/2addr v0, v8

    or-long/2addr v0, v4

    iget v14, v6, LX/01XW;->A00:I

    move-wide/from16 v17, v0

    move-wide v15, v2

    invoke-static/range {v12 .. v18}, LX/086t;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method
