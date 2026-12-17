.class public final LX/02IQ;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06Kc;

.field public final A02:J


# direct methods
.method public constructor <init>(J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/06Kg;-><init>()V

    iput-wide p1, p0, LX/02IQ;->A02:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/02IQ;->A00:F

    return-void
.end method


# virtual methods
.method public final A07()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 11

    iget-wide v5, p0, LX/02IQ;->A02:J

    iget v2, p0, LX/02IQ;->A00:F

    iget-object v0, p0, LX/02IQ;->A01:LX/06Kc;

    const/16 v4, 0x56

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-wide v9, v7

    invoke-static/range {v0 .. v10}, LX/03Kv;->A09(LX/06Kc;LX/0gx1;FIIJJJ)V

    return-void
.end method

.method public final A0A(F)Z
    .locals 1

    iput p1, p0, LX/02IQ;->A00:F

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/06Kc;)Z
    .locals 1

    iput-object p1, p0, LX/02IQ;->A01:LX/06Kc;

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/02IQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/02IQ;->A02:J

    check-cast p1, LX/02IQ;

    iget-wide v2, p1, LX/02IQ;->A02:J

    sget-wide v0, LX/04eQ;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/02IQ;->A02:J

    sget-wide v0, LX/04eQ;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/02IQ;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ColorPainter(color="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
