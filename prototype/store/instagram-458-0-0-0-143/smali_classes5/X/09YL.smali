.class public final LX/09YL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/04Ic;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/04Ic;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09YL;->A02:LX/04Ic;

    iput p2, p0, LX/09YL;->A00:I

    iput-boolean p5, p0, LX/09YL;->A03:Z

    iput-boolean p6, p0, LX/09YL;->A04:Z

    iput-wide p3, p0, LX/09YL;->A01:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09YL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09YL;

    iget-object v1, p0, LX/09YL;->A02:LX/04Ic;

    iget-object v0, p1, LX/09YL;->A02:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/09YL;->A00:I

    iget v0, p1, LX/09YL;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09YL;->A03:Z

    iget-boolean v0, p1, LX/09YL;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09YL;->A04:Z

    iget-boolean v0, p1, LX/09YL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/09YL;->A01:J

    iget-wide v1, p1, LX/09YL;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/09YL;->A02:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/09YL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09YL;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09YL;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/09YL;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/09YL;->A02:LX/04Ic;

    iget v6, p0, LX/09YL;->A00:I

    iget-boolean v5, p0, LX/09YL;->A03:Z

    iget-boolean v4, p0, LX/09YL;->A04:Z

    iget-wide v1, p0, LX/09YL;->A01:J

    const-string v0, "ClipsGhostUiState(legacyClipsItem="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableStoriesTrayTransitions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showInterimLoadingState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interimLoadingStateDelayMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
