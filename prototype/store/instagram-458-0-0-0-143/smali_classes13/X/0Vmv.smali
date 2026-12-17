.class public final LX/0Vmv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/16 v4, 0x0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v2, v1

    .line 268435461
    move v3, v1

    .line 268435462
    move-wide v6, v4

    .line 268435463
    move v8, v1

    .line 268435464
    move v9, v1

    .line 268435465
    invoke-direct/range {v0 .. v9}, LX/0Vmv;-><init>(IIIJJZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(IIIJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0Vmv;->A06:Z

    iput p1, p0, LX/0Vmv;->A01:I

    iput-boolean p9, p0, LX/0Vmv;->A05:Z

    iput p2, p0, LX/0Vmv;->A02:I

    iput p3, p0, LX/0Vmv;->A00:I

    iput-wide p4, p0, LX/0Vmv;->A04:J

    iput-wide p6, p0, LX/0Vmv;->A03:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vmv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vmv;

    iget-boolean v1, p0, LX/0Vmv;->A06:Z

    iget-boolean v0, p1, LX/0Vmv;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Vmv;->A01:I

    iget v0, p1, LX/0Vmv;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Vmv;->A05:Z

    iget-boolean v0, p1, LX/0Vmv;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Vmv;->A02:I

    iget v0, p1, LX/0Vmv;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Vmv;->A00:I

    iget v0, p1, LX/0Vmv;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Vmv;->A04:J

    iget-wide v1, p1, LX/0Vmv;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Vmv;->A03:J

    iget-wide v1, p1, LX/0Vmv;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, LX/0Vmv;->A06:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget v0, p0, LX/0Vmv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Vmv;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Vmv;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Vmv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/0Vmv;->A04:J

    const/16 v0, 0x20

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v4

    iget-wide v2, p0, LX/0Vmv;->A03:J

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
