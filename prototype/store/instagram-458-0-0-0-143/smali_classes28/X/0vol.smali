.class public final LX/0vol;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide v7, 0xffe8e8e8L

    const/16 v12, 0x20

    shl-long/2addr v7, v12

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v11, 0x0

    const-wide v5, 0xffffffffL

    shl-long/2addr v5, v12

    const-wide v3, 0xff1c2b33L

    shl-long/2addr v3, v12

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const v2, 0x3dcccccd    # 0.1f

    const-wide v0, 0xffb0b0b0L

    shl-long/2addr v0, v12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, p0, LX/0vol;->A03:J

    iput-boolean v11, p0, LX/0vol;->A09:Z

    iput-wide v5, p0, LX/0vol;->A07:J

    iput-wide v3, p0, LX/0vol;->A08:J

    iput-wide v5, p0, LX/0vol;->A06:J

    iput v10, p0, LX/0vol;->A01:F

    iput v9, p0, LX/0vol;->A00:F

    iput v2, p0, LX/0vol;->A02:F

    iput-wide v7, p0, LX/0vol;->A04:J

    iput-wide v0, p0, LX/0vol;->A05:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0vol;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vol;

    iget-wide v3, p0, LX/0vol;->A03:J

    iget-wide v1, p1, LX/0vol;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0vol;->A09:Z

    iget-boolean v0, p1, LX/0vol;->A09:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0vol;->A07:J

    iget-wide v1, p1, LX/0vol;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vol;->A08:J

    iget-wide v1, p1, LX/0vol;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vol;->A06:J

    iget-wide v1, p1, LX/0vol;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0vol;->A01:F

    iget v0, p1, LX/0vol;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0vol;->A00:F

    iget v0, p1, LX/0vol;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0vol;->A02:F

    iget v0, p1, LX/0vol;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vol;->A04:J

    iget-wide v1, p1, LX/0vol;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vol;->A05:J

    iget-wide v1, p1, LX/0vol;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0vol;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v1

    iget-boolean v0, p0, LX/0vol;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0vol;->A07:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vol;->A08:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vol;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0vol;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vol;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vol;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0vol;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vol;->A05:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
