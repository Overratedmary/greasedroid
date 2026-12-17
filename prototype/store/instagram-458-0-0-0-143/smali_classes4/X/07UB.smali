.class public final LX/07UB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngj;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/07UB;->A00:J

    iput-object p3, p0, LX/07UB;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/07UB;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/07UB;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CPS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07UB;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DJO()J
    .locals 2

    iget-wide v0, p0, LX/07UB;->A00:J

    return-wide v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07UB;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07UB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07UB;

    iget-wide v3, p0, LX/07UB;->A00:J

    iget-wide v1, p1, LX/07UB;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07UB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07UB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07UB;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/07UB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07UB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/07UB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/07UB;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07UB;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07UB;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07UB;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
