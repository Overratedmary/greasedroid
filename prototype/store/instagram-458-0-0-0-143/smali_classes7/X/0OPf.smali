.class public final LX/0OPf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kJA;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OPf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OPf;

    iget-object v1, p0, LX/0OPf;->A00:LX/0kJA;

    iget-object v0, p1, LX/0OPf;->A00:LX/0kJA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0OPf;->A05:Z

    iget-boolean v0, p1, LX/0OPf;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OPf;->A03:Z

    iget-boolean v0, p1, LX/0OPf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OPf;->A04:Z

    iget-boolean v0, p1, LX/0OPf;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OPf;->A01:Z

    iget-boolean v0, p1, LX/0OPf;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OPf;->A02:Z

    iget-boolean v0, p1, LX/0OPf;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OPf;->A06:Z

    iget-boolean v0, p1, LX/0OPf;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0OPf;->A00:LX/0kJA;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0OPf;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0OPf;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OPf;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0OPf;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OPf;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OPf;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0OPf;->A00:LX/0kJA;

    iget-boolean v8, p0, LX/0OPf;->A05:Z

    const/4 v6, 0x0

    iget-boolean v7, p0, LX/0OPf;->A03:Z

    iget-boolean v5, p0, LX/0OPf;->A04:Z

    iget-boolean v4, p0, LX/0OPf;->A01:Z

    iget-boolean v3, p0, LX/0OPf;->A02:Z

    iget-boolean v2, p0, LX/0OPf;->A06:Z

    const-string v0, "V2ExperimentConfiguration(vvpExperimentConfig="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", useFbaAudioProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCTVolumeProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useStdVectorDataForVolumeProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCTAudioProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useCTVoiceEffectProcessor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isServerBasedVoiceEnhanceEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isServerBasedVoiceEnhanceFallbackEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHandleOutViewLifecycleEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableComposerSessionIdFix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAbortActiveVVPMediaDecoderPostRenderProcessingDuringScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useMediaPrismPlayer="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
