.class public final LX/0Xf0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VgS;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VgS;FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xf0;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Xf0;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Xf0;->A04:Ljava/lang/String;

    iput p6, p0, LX/0Xf0;->A01:F

    iput p7, p0, LX/0Xf0;->A00:F

    iput-wide p8, p0, LX/0Xf0;->A02:J

    iput-object p5, p0, LX/0Xf0;->A07:LX/0VgS;

    iput-object p4, p0, LX/0Xf0;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0Xf0;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/0Xf0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0xsA;->A01:LX/0xsA;

    invoke-virtual {v0, v1, v3, v2}, LX/0xsA;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xf0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xf0;

    iget-object v1, p0, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Xf0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xf0;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Xf0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xf0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Xf0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Xf0;->A01:F

    iget v0, p1, LX/0Xf0;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Xf0;->A00:F

    iget v0, p1, LX/0Xf0;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Xf0;->A02:J

    iget-wide v1, p1, LX/0Xf0;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Xf0;->A07:LX/0VgS;

    iget-object v0, p1, LX/0Xf0;->A07:LX/0VgS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xf0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Xf0;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0Xf0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Xf0;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xf0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Xf0;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Xf0;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0Xf0;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Xf0;->A07:LX/0VgS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xf0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0Xf0;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Xf0;->A04:Ljava/lang/String;

    iget v7, p0, LX/0Xf0;->A01:F

    iget v6, p0, LX/0Xf0;->A00:F

    iget-wide v3, p0, LX/0Xf0;->A02:J

    iget-object v5, p0, LX/0Xf0;->A07:LX/0VgS;

    iget-object v2, p0, LX/0Xf0;->A03:Ljava/lang/String;

    const-string v0, "UnifiedResponseMediaImage(uri="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v8, v1, v7, v6}, LX/0BSH;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", encryptionData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
