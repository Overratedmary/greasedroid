.class public final LX/0voh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:J

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/high16 v4, 0x42600000    # 56.0f

    const/high16 v3, 0x41c00000    # 24.0f

    sget-wide v1, LX/04nT;->A01:J

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/0voh;->A08:Z

    iput v5, p0, LX/0voh;->A00:F

    iput v5, p0, LX/0voh;->A01:F

    iput v4, p0, LX/0voh;->A04:F

    iput v4, p0, LX/0voh;->A05:F

    iput v3, p0, LX/0voh;->A06:F

    iput-wide v1, p0, LX/0voh;->A07:J

    iput v3, p0, LX/0voh;->A02:F

    iput v0, p0, LX/0voh;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0voh;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0voh;

    iget-boolean v1, p0, LX/0voh;->A08:Z

    iget-boolean v0, p1, LX/0voh;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0voh;->A00:F

    iget v0, p1, LX/0voh;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voh;->A01:F

    iget v0, p1, LX/0voh;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voh;->A04:F

    iget v0, p1, LX/0voh;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voh;->A05:F

    iget v0, p1, LX/0voh;->A05:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voh;->A06:F

    iget v0, p1, LX/0voh;->A06:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0voh;->A07:J

    iget-wide v2, p1, LX/0voh;->A07:J

    sget-wide v0, LX/04nT;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voh;->A02:F

    iget v0, p1, LX/0voh;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voh;->A03:F

    iget v0, p1, LX/0voh;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, LX/0voh;->A08:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget v0, p0, LX/0voh;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0voh;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0voh;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0voh;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0voh;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v4

    iget-wide v2, p0, LX/0voh;->A07:J

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {v2, v3, v4}, LX/000H;->A01(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0voh;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0voh;->A03:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
