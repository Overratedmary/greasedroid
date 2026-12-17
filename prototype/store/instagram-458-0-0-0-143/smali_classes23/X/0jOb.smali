.class public final LX/0jOb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

.field public A01:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

.field public A02:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

.field public A03:LX/0lZC;

.field public A04:LX/0lZC;

.field public A05:LX/0lZC;

.field public A06:LX/0lZC;

.field public A07:LX/0lZC;

.field public A08:LX/0lZC;

.field public A09:LX/0lZC;

.field public A0A:LX/0lZC;

.field public A0B:LX/0lZC;

.field public A0C:LX/0lZC;

.field public A0D:LX/0lZC;

.field public A0E:LX/0lZC;

.field public A0F:LX/0lZC;

.field public A0G:LX/0lZC;

.field public A0H:LX/0lZC;

.field public A0I:LX/0lZC;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jOb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jOb;

    iget-object v1, p0, LX/0jOb;->A0G:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0G:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A0C:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0C:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A07:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A07:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A0H:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0H:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A05:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A05:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A04:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A04:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A0E:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0E:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A0D:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0D:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A06:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A06:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A0A:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0A:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A0I:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0I:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A0F:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0F:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A08:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A08:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A09:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A09:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A0B:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A0B:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A03:LX/0lZC;

    iget-object v0, p1, LX/0jOb;->A03:LX/0lZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    iget-object v0, p1, LX/0jOb;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    iget-object v0, p1, LX/0jOb;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jOb;->A01:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    iget-object v0, p1, LX/0jOb;->A01:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jOb;->A0G:LX/0lZC;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A0C:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A07:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A0H:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A05:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A04:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A0E:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A0D:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A06:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A0A:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A0I:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A0F:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A08:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A09:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A0B:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A03:LX/0lZC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOb;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jOb;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jOb;->A01:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0jOb;->A0G:LX/0lZC;

    iget-object v1, v3, LX/0jOb;->A0C:LX/0lZC;

    iget-object v0, v3, LX/0jOb;->A07:LX/0lZC;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0jOb;->A0H:LX/0lZC;

    move-object v15, v0

    iget-object v0, v3, LX/0jOb;->A05:LX/0lZC;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0jOb;->A04:LX/0lZC;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0jOb;->A0E:LX/0lZC;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0jOb;->A0D:LX/0lZC;

    move-object/from16 v16, v0

    iget-object v14, v3, LX/0jOb;->A06:LX/0lZC;

    iget-object v13, v3, LX/0jOb;->A0A:LX/0lZC;

    iget-object v12, v3, LX/0jOb;->A0I:LX/0lZC;

    iget-object v11, v3, LX/0jOb;->A0F:LX/0lZC;

    iget-object v10, v3, LX/0jOb;->A08:LX/0lZC;

    iget-object v9, v3, LX/0jOb;->A09:LX/0lZC;

    iget-object v8, v3, LX/0jOb;->A0B:LX/0lZC;

    iget-object v7, v3, LX/0jOb;->A03:LX/0lZC;

    iget-object v6, v3, LX/0jOb;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    iget-object v5, v3, LX/0jOb;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    iget-object v4, v3, LX/0jOb;->A01:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    const-string v0, "FOARuntimeConditionsProjection(playbackAudioEnabled="

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", mediaOutputVolume="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOutputRoute="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v15, v2, v1, v0, v3}, LX/0SS5;->A0X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v12, v11, v3}, LX/0SS5;->A0W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v7, v6, v3}, LX/0SS5;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlineCpuCoreCountSource="

    invoke-static {v4, v0, v3}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
