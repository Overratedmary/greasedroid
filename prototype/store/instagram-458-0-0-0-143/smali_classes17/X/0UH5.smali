.class public final LX/0UH5;
.super LX/0UKW;
.source ""


# instance fields
.field public final A00:LX/0VsV;

.field public final A01:LX/0VYb;

.field public final A02:LX/0an4;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Set;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, LX/0UKW;-><init>()V

    iput-object p1, p0, LX/0UH5;->A00:LX/0VsV;

    iput-object p4, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0UH5;->A02:LX/0an4;

    iput-object p5, p0, LX/0UH5;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0UH5;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/0UH5;->A07:Ljava/util/Set;

    iput-boolean p8, p0, LX/0UH5;->A08:Z

    iput-object p2, p0, LX/0UH5;->A01:LX/0VYb;

    const-string v0, "AudioTools"

    iput-object v0, p0, LX/0UH5;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UH5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UH5;

    iget-object v1, p0, LX/0UH5;->A00:LX/0VsV;

    iget-object v0, p1, LX/0UH5;->A00:LX/0VsV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UH5;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UH5;->A02:LX/0an4;

    iget-object v0, p1, LX/0UH5;->A02:LX/0an4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UH5;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UH5;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UH5;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UH5;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UH5;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/0UH5;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UH5;->A08:Z

    iget-boolean v0, p1, LX/0UH5;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UH5;->A01:LX/0VYb;

    iget-object v0, p1, LX/0UH5;->A01:LX/0VYb;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UH5;->A00:LX/0VsV;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z0e;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UH5;->A02:LX/0an4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UH5;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UH5;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UH5;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UH5;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UH5;->A01:LX/0VYb;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0UH5;->A00:LX/0VsV;

    iget-object v8, p0, LX/0UH5;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/0UH5;->A02:LX/0an4;

    iget-object v6, p0, LX/0UH5;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/0UH5;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/0UH5;->A07:Ljava/util/Set;

    iget-boolean v3, p0, LX/0UH5;->A08:Z

    iget-object v2, p0, LX/0UH5;->A01:LX/0VYb;

    const-string v0, "AudioTools(tool="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trackType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0Z0e;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overlayIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiSelectElements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalCameraAudioOnMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
