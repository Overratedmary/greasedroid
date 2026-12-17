.class public final LX/03NU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/06Pa;

.field public final A05:LX/03LX;

.field public final A06:Z

.field public final A07:Z

.field public final A08:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v8, 0x0

    .line 268435458
    sget-object v2, LX/03LX;->A04:LX/03LX;

    .line 268435459
    .line 268435460
    const/high16 v4, -0x80000000

    .line 268435461
    .line 268435462
    const/high16 v3, 0x40000000    # 2.0f

    .line 268435463
    .line 268435464
    const/4 v6, 0x1

    .line 268435465
    const/4 v5, 0x2

    .line 268435466
    const/4 v7, -0x1

    .line 268435467
    move-object v0, p0

    .line 268435468
    move v9, v6

    .line 268435469
    invoke-direct/range {v0 .. v9}, LX/03NU;-><init>(LX/06Pa;LX/03LX;FIIIIZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/06Pa;LX/03LX;FIIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/03NU;->A07:Z

    iput-object p2, p0, LX/03NU;->A05:LX/03LX;

    iput-object p1, p0, LX/03NU;->A04:LX/06Pa;

    iput p4, p0, LX/03NU;->A08:I

    iput p3, p0, LX/03NU;->A00:F

    iput-boolean p9, p0, LX/03NU;->A06:Z

    iput p5, p0, LX/03NU;->A01:I

    iput p6, p0, LX/03NU;->A02:I

    iput p7, p0, LX/03NU;->A03:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03NU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03NU;

    iget-boolean v1, p0, LX/03NU;->A07:Z

    iget-boolean v0, p1, LX/03NU;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03NU;->A05:LX/03LX;

    iget-object v0, p1, LX/03NU;->A05:LX/03LX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03NU;->A04:LX/06Pa;

    iget-object v0, p1, LX/03NU;->A04:LX/06Pa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03NU;->A08:I

    iget v0, p1, LX/03NU;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03NU;->A00:F

    iget v0, p1, LX/03NU;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/03NU;->A06:Z

    iget-boolean v0, p1, LX/03NU;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03NU;->A01:I

    iget v0, p1, LX/03NU;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03NU;->A02:I

    iget v0, p1, LX/03NU;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03NU;->A03:I

    iget v0, p1, LX/03NU;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/03NU;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03NU;->A05:LX/03LX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03NU;->A04:LX/06Pa;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03NU;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03NU;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03NU;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03NU;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03NU;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03NU;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
