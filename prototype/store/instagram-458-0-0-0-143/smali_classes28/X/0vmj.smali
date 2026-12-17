.class public final LX/0vmj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v3, 0x40400000    # 3.0f

    const-wide v0, 0xffd9d9d9L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, LX/0vmj;->A04:F

    iput v4, p0, LX/0vmj;->A02:F

    iput v3, p0, LX/0vmj;->A01:F

    iput-wide v1, p0, LX/0vmj;->A05:J

    iput v0, p0, LX/0vmj;->A03:F

    iput v0, p0, LX/0vmj;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vmj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vmj;

    iget v1, p0, LX/0vmj;->A04:F

    iget v0, p1, LX/0vmj;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vmj;->A02:F

    iget v0, p1, LX/0vmj;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vmj;->A01:F

    iget v0, p1, LX/0vmj;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0vmj;->A05:J

    iget-wide v1, p1, LX/0vmj;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0vmj;->A03:F

    iget v0, p1, LX/0vmj;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vmj;->A00:F

    iget v0, p1, LX/0vmj;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0vmj;->A04:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0vmj;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vmj;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0vmj;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0vmj;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vmj;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
