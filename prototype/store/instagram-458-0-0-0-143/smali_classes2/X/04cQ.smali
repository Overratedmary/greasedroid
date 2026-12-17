.class public final LX/04cQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Fhn;

.field public A02:LX/0d4D;

.field public A03:LX/04cO;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/04cM;->A00:LX/0d4D;

    sget-object v3, LX/04cO;->A02:LX/04cO;

    sget-object v2, LX/04cP;->A00:LX/04cP;

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/04cQ;->A02:LX/0d4D;

    iput-object v3, p0, LX/04cQ;->A03:LX/04cO;

    iput-object v2, p0, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v0, p0, LX/04cQ;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/04cQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/04cQ;

    iget-object v1, p0, LX/04cQ;->A02:LX/0d4D;

    iget-object v0, p1, LX/04cQ;->A02:LX/0d4D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04cQ;->A03:LX/04cO;

    iget-object v0, p1, LX/04cQ;->A03:LX/04cO;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/04cQ;->A01:LX/0Fhn;

    iget-object v0, p1, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/04cQ;->A00:J

    iget-wide v1, p1, LX/04cQ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/04cQ;->A02:LX/0d4D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04cQ;->A03:LX/04cO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04cQ;->A01:LX/0Fhn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/04cQ;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/04cQ;->A02:LX/0d4D;

    iget-object v4, p0, LX/04cQ;->A03:LX/04cO;

    iget-object v3, p0, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v0, p0, LX/04cQ;->A00:J

    invoke-static {v0, v1}, LX/04sZ;->A03(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DrawParams(density="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
