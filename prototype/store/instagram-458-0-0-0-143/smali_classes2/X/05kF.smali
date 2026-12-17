.class public final LX/05kF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:Z

.field public final A08:Lcom/facebook/common/math/matrix/Matrix4;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/05kF;->A0B:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/05kF;->A0A:Z

    iput-boolean p2, p0, LX/05kF;->A09:Z

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iput-object v0, p0, LX/05kF;->A08:Lcom/facebook/common/math/matrix/Matrix4;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05kF;->A02:F

    iput v0, p0, LX/05kF;->A03:F

    iput v0, p0, LX/05kF;->A00:F

    invoke-static {p0}, LX/05kF;->A00(LX/05kF;)V

    return-void
.end method

.method public static final A00(LX/05kF;)V
    .locals 11

    iget-object v4, p0, LX/05kF;->A08:Lcom/facebook/common/math/matrix/Matrix4;

    iget-object v5, v4, Lcom/facebook/common/math/matrix/Matrix4;->A00:[F

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v0, p0, LX/05kF;->A0A:Z

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v8, 0x0

    invoke-static {v5, v6, v3, v3, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v0, p0, LX/05kF;->A07:Z

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    :cond_1
    iget v0, p0, LX/05kF;->A06:I

    rem-int/lit16 v1, v0, 0xb4

    iget v0, p0, LX/05kF;->A00:F

    if-nez v1, :cond_3

    mul-float/2addr v0, v10

    invoke-static {v5, v6, v2, v0, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :goto_0
    iget v7, p0, LX/05kF;->A01:F

    move v9, v8

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v0, p0, LX/05kF;->A02:F

    div-float v2, v10, v0

    iget v1, p0, LX/05kF;->A00:F

    iget v0, p0, LX/05kF;->A03:F

    mul-float/2addr v1, v0

    div-float v0, v10, v1

    invoke-static {v5, v6, v2, v0, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v0, p0, LX/05kF;->A04:F

    neg-float v2, v0

    iget v0, p0, LX/05kF;->A02:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/05kF;->A05:F

    iget v0, p0, LX/05kF;->A03:F

    mul-float/2addr v1, v0

    invoke-static {v5, v6, v2, v1, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v0, p0, LX/05kF;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/05kF;->A0B:[F

    invoke-virtual {v4, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A06([F)V

    :cond_2
    neg-float v0, v3

    invoke-static {v5, v6, v0, v0, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void

    :cond_3
    mul-float/2addr v2, v10

    invoke-virtual {v4, v0, v2}, Lcom/facebook/common/math/matrix/Matrix4;->A02(FF)V

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 10

    iget v9, p0, LX/05kF;->A04:F

    iget v8, p0, LX/05kF;->A05:F

    iget v7, p0, LX/05kF;->A02:F

    iget v6, p0, LX/05kF;->A03:F

    iget v5, p0, LX/05kF;->A01:F

    iget v4, p0, LX/05kF;->A00:F

    iget v3, p0, LX/05kF;->A06:I

    iget-boolean v2, p0, LX/05kF;->A07:Z

    const-string v0, "\n           |  # translationX="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n           |  # translationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n           |  # scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n           |  # scaleY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n           |  # rotateZ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n           |  # mediaAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n           |  # orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n           |  # isMirrored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v1, v0}, LX/034l;->A1Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
