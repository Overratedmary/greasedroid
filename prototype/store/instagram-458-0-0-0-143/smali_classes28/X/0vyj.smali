.class public final LX/0vyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v9, 0x3e8

    const/16 v8, 0x12c

    const v7, 0x3ecccccd    # 0.4f

    const-wide/32 v5, 0x33ffffff

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide/32 v2, 0x66ffffff

    shl-long/2addr v2, v4

    const-wide/32 v0, 0x1affffff

    shl-long/2addr v0, v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v9, p0, LX/0vyj;->A01:I

    iput v8, p0, LX/0vyj;->A02:I

    iput v7, p0, LX/0vyj;->A00:F

    iput-wide v5, p0, LX/0vyj;->A04:J

    iput-wide v2, p0, LX/0vyj;->A05:J

    iput-wide v0, p0, LX/0vyj;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0vyj;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vyj;

    iget v1, p0, LX/0vyj;->A01:I

    iget v0, p1, LX/0vyj;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0vyj;->A02:I

    iget v0, p1, LX/0vyj;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0vyj;->A00:F

    iget v0, p1, LX/0vyj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vyj;->A04:J

    iget-wide v1, p1, LX/0vyj;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vyj;->A05:J

    iget-wide v1, p1, LX/0vyj;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vyj;->A03:J

    iget-wide v1, p1, LX/0vyj;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0vyj;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0vyj;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vyj;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0vyj;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vyj;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vyj;->A03:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v7, p0, LX/0vyj;->A01:I

    iget v6, p0, LX/0vyj;->A02:I

    iget v5, p0, LX/0vyj;->A00:F

    iget-wide v0, p0, LX/0vyj;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/0vyj;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0vyj;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PostShimmerStyle(animationDurationMs="

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", repeatDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gradientWidthFraction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", baseColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
