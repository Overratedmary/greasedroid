.class public final LX/0myZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/0myZ;-><init>(FFFFFZ)V

    return-void
.end method

.method public constructor <init>(FFFFFZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/0myZ;->A03:F

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0myZ;->A02:F

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0myZ;->A00:F

    .line 268435464
    .line 268435465
    iput p4, p0, LX/0myZ;->A01:F

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0myZ;->A05:Z

    .line 268435468
    .line 268435469
    iput p5, p0, LX/0myZ;->A04:F

    .line 268435470
    .line 268435471
    return-void
.end method

.method public static A00(LX/0myZ;F)LX/0myZ;
    .locals 6

    iget v1, p0, LX/0myZ;->A03:F

    iget v2, p0, LX/0myZ;->A02:F

    iget v3, p0, LX/0myZ;->A00:F

    iget v4, p0, LX/0myZ;->A01:F

    iget-boolean p0, p0, LX/0myZ;->A05:Z

    new-instance v0, LX/0myZ;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/0myZ;-><init>(FFFFFZ)V

    return-object v0
.end method

.method public static A01(LX/0myZ;FFFF)LX/0myZ;
    .locals 7

    iget-boolean v6, p0, LX/0myZ;->A05:Z

    iget v5, p0, LX/0myZ;->A04:F

    new-instance v0, LX/0myZ;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, LX/0myZ;-><init>(FFFFFZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0myZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0myZ;

    iget v1, p0, LX/0myZ;->A03:F

    iget v0, p1, LX/0myZ;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0myZ;->A02:F

    iget v0, p1, LX/0myZ;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0myZ;->A00:F

    iget v0, p1, LX/0myZ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0myZ;->A01:F

    iget v0, p1, LX/0myZ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0myZ;->A05:Z

    iget-boolean v0, p1, LX/0myZ;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0myZ;->A04:F

    iget v0, p1, LX/0myZ;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0myZ;->A03:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0myZ;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0myZ;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0myZ;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0myZ;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0myZ;->A04:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
