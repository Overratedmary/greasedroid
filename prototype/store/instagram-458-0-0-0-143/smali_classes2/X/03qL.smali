.class public final LX/03qL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 268435457
    .line 268435458
    const/4 v3, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/03qL;-><init>(DZZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(DZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/03qL;->A00:D

    iput-boolean p3, p0, LX/03qL;->A02:Z

    iput-boolean p4, p0, LX/03qL;->A01:Z

    iput-boolean p5, p0, LX/03qL;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03qL;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03qL;

    iget-wide v2, p0, LX/03qL;->A00:D

    iget-wide v0, p1, LX/03qL;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/03qL;->A02:Z

    iget-boolean v0, p1, LX/03qL;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03qL;->A01:Z

    iget-boolean v0, p1, LX/03qL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03qL;->A03:Z

    iget-boolean v0, p1, LX/03qL;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/03qL;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03qL;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03qL;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03qL;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
