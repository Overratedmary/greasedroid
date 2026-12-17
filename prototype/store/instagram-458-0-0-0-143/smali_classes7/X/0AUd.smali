.class public final LX/0AUd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/06Ld;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/06Ld;FFJJJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0AUd;->A01:F

    iput p3, p0, LX/0AUd;->A00:F

    iput-wide p4, p0, LX/0AUd;->A04:J

    iput-wide p6, p0, LX/0AUd;->A05:J

    iput-wide p8, p0, LX/0AUd;->A02:J

    iput-wide p10, p0, LX/0AUd;->A03:J

    iput-wide p12, p0, LX/0AUd;->A06:J

    iput-object p1, p0, LX/0AUd;->A07:LX/06Ld;

    iput-boolean p14, p0, LX/0AUd;->A08:Z

    return-void
.end method

.method public static final A00(LX/1aPl;Z)LX/0AUd;
    .locals 14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4634b0c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v3, 0x41200000    # 10.0f

    if-eqz p1, :cond_1

    const/high16 v3, 0x41400000    # 12.0f

    :cond_1
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A10:J

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v7

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A18:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v11

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v13, v0, LX/04nI;->A1P:J

    const/4 v2, 0x0

    const/high16 v4, 0x42000000    # 32.0f

    const/4 p1, 0x0

    new-instance v1, LX/0AUd;

    invoke-direct/range {v1 .. v15}, LX/0AUd;-><init>(LX/06Ld;FFJJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x701d2a41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AUd;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AUd;

    iget v1, p0, LX/0AUd;->A01:F

    iget v0, p1, LX/0AUd;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AUd;->A00:F

    iget v0, p1, LX/0AUd;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0AUd;->A04:J

    iget-wide v2, p1, LX/0AUd;->A04:J

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0AUd;->A05:J

    iget-wide v2, p1, LX/0AUd;->A05:J

    sget-wide v0, LX/04nT;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0AUd;->A02:J

    iget-wide v1, p1, LX/0AUd;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0AUd;->A03:J

    iget-wide v1, p1, LX/0AUd;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0AUd;->A06:J

    iget-wide v1, p1, LX/0AUd;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AUd;->A07:LX/06Ld;

    iget-object v0, p1, LX/0AUd;->A07:LX/06Ld;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AUd;->A08:Z

    iget-boolean v0, p1, LX/0AUd;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0AUd;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0AUd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0AUd;->A04:J

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0AUd;->A05:J

    sget-wide v0, LX/04nT;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0AUd;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0AUd;->A03:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0AUd;->A06:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0AUd;->A07:LX/06Ld;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AUd;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
