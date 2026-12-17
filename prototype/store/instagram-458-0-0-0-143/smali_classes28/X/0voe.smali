.class public final LX/0voe;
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

.field public A07:F

.field public A08:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const/high16 v7, 0x41c80000    # 25.0f

    const/high16 v6, 0x40a00000    # 5.0f

    sget-wide v4, LX/04eQ;->A0C:J

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/0voe;->A01:F

    iput v6, p0, LX/0voe;->A02:F

    iput v6, p0, LX/0voe;->A00:F

    iput-wide v4, p0, LX/0voe;->A08:J

    iput v3, p0, LX/0voe;->A06:F

    iput v2, p0, LX/0voe;->A05:F

    iput v6, p0, LX/0voe;->A04:F

    iput v1, p0, LX/0voe;->A07:F

    iput v0, p0, LX/0voe;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0voe;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0voe;

    iget v1, p0, LX/0voe;->A01:F

    iget v0, p1, LX/0voe;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voe;->A02:F

    iget v0, p1, LX/0voe;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voe;->A00:F

    iget v0, p1, LX/0voe;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0voe;->A08:J

    iget-wide v1, p1, LX/0voe;->A08:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0voe;->A06:F

    iget v0, p1, LX/0voe;->A06:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voe;->A05:F

    iget v0, p1, LX/0voe;->A05:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voe;->A04:F

    iget v0, p1, LX/0voe;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voe;->A07:F

    iget v0, p1, LX/0voe;->A07:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0voe;->A03:F

    iget v0, p1, LX/0voe;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0voe;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0voe;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0voe;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0voe;->A08:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0voe;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0voe;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0voe;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0voe;->A07:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    invoke-static {v0, v2}, LX/0V9V;->A01(II)I

    move-result v1

    iget v0, p0, LX/0voe;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
