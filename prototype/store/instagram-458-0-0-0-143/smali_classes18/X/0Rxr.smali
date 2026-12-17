.class public final LX/0Rxr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0glW;

.field public A03:LX/0RxI;

.field public A04:LX/04cO;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/04fR;->A00:LX/0glW;

    sget-object v3, LX/04cO;->A02:LX/04cO;

    const-wide/16 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Rxr;->A02:LX/0glW;

    iput-wide v1, p0, LX/0Rxr;->A01:J

    iput-object v3, p0, LX/0Rxr;->A04:LX/04cO;

    iput v0, p0, LX/0Rxr;->A00:F

    iput-object v5, p0, LX/0Rxr;->A03:LX/0RxI;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Rxr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Rxr;

    iget-object v1, p0, LX/0Rxr;->A02:LX/0glW;

    iget-object v0, p1, LX/0Rxr;->A02:LX/0glW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Rxr;->A01:J

    iget-wide v1, p1, LX/0Rxr;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rxr;->A04:LX/04cO;

    iget-object v0, p1, LX/0Rxr;->A04:LX/04cO;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Rxr;->A00:F

    iget v0, p1, LX/0Rxr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rxr;->A03:LX/0RxI;

    iget-object v0, p1, LX/0Rxr;->A03:LX/0RxI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Rxr;->A02:LX/0glW;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0Rxr;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Rxr;->A04:LX/04cO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Rxr;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0Rxr;->A03:LX/0RxI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0Rxr;->A02:LX/0glW;

    iget-wide v0, p0, LX/0Rxr;->A01:J

    invoke-static {v0, v1}, LX/04sZ;->A03(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Rxr;->A04:LX/04cO;

    iget v3, p0, LX/0Rxr;->A00:F

    iget-object v2, p0, LX/0Rxr;->A03:LX/0RxI;

    const-string v0, "ShadowKey(shape="

    invoke-static {v6, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
