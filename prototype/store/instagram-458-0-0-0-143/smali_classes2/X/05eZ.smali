.class public final LX/05eZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/05eZ;-><init>(JZIIII)V

    return-void
.end method

.method public constructor <init>(JZIIII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p4, p0, LX/05eZ;->A03:I

    .line 268435460
    .line 268435461
    iput p5, p0, LX/05eZ;->A01:I

    .line 268435462
    .line 268435463
    iput-wide p1, p0, LX/05eZ;->A04:J

    .line 268435464
    .line 268435465
    iput p6, p0, LX/05eZ;->A02:I

    .line 268435466
    .line 268435467
    iput p7, p0, LX/05eZ;->A00:I

    .line 268435468
    .line 268435469
    iput-boolean p3, p0, LX/05eZ;->A05:Z

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05eZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05eZ;

    iget v1, p0, LX/05eZ;->A03:I

    iget v0, p1, LX/05eZ;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05eZ;->A01:I

    iget v0, p1, LX/05eZ;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/05eZ;->A04:J

    iget-wide v1, p1, LX/05eZ;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/05eZ;->A02:I

    iget v0, p1, LX/05eZ;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/05eZ;->A00:I

    iget v0, p1, LX/05eZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05eZ;->A05:Z

    iget-boolean v0, p1, LX/05eZ;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/05eZ;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/05eZ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/05eZ;->A04:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/05eZ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05eZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05eZ;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
