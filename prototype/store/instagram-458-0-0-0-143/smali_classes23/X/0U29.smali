.class public final LX/0U29;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:J

.field public final A02:J

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-wide v5, v3

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0U29;-><init>(DJJZZZ)V

    return-void
.end method

.method public constructor <init>(DJJZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/0U29;->A04:Z

    .line 268435460
    .line 268435461
    iput-wide p1, p0, LX/0U29;->A00:D

    .line 268435462
    .line 268435463
    iput-boolean p8, p0, LX/0U29;->A05:Z

    .line 268435464
    .line 268435465
    iput-wide p3, p0, LX/0U29;->A02:J

    .line 268435466
    .line 268435467
    iput-wide p5, p0, LX/0U29;->A01:J

    .line 268435468
    .line 268435469
    iput-boolean p9, p0, LX/0U29;->A03:Z

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-boolean v0, p0, LX/0U29;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0U29;->A03:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0U29;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/0U29;->A01:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U29;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U29;

    iget-boolean v1, p0, LX/0U29;->A04:Z

    iget-boolean v0, p1, LX/0U29;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0U29;->A00:D

    iget-wide v0, p1, LX/0U29;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0U29;->A05:Z

    iget-boolean v0, p1, LX/0U29;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0U29;->A02:J

    iget-wide v1, p1, LX/0U29;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0U29;->A01:J

    iget-wide v1, p1, LX/0U29;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0U29;->A03:Z

    iget-boolean v0, p1, LX/0U29;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0U29;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-wide v0, p0, LX/0U29;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0U29;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0U29;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0U29;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0U29;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
