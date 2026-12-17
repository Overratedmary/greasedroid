.class public final Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0vQN;

.field public A03:LX/0vRC;

.field public A04:LX/0vQF;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->Companion:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;
    .locals 24

    move-object/from16 v7, p0

    iget v1, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    const-string v0, "foreground_session_start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0vRC;

    iget v0, v2, LX/0vRC;->A01:I

    if-lez v0, :cond_0

    iget v0, v2, LX/0vRC;->A00:I

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0vRC;->A05:Ljava/lang/String;

    const-string v0, "dp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0vRC;->A04:Ljava/lang/String;

    const-string v0, "app_display"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0vRC;->A06:Ljava/lang/String;

    const-string v0, "android_display_metrics"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

    iget-object v1, v0, LX/0vQF;->A01:Ljava/lang/String;

    const-string v0, "android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0vRC;

    iget-object v13, v3, LX/0vRC;->A02:Ljava/lang/Double;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x0

    cmpl-double v0, v8, v1

    if-lez v0, :cond_6

    :cond_2
    iget-object v0, v3, LX/0vRC;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :cond_3
    iget-object v4, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

    iget-object v0, v4, LX/0vQF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :cond_4
    iget-object v2, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0vQN;

    iget-object v1, v2, LX/0vQN;->A03:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0vQN;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0vQN;->A01:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0vQF;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object p0

    :cond_6
    sget-object v11, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->Companion:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;

    iget-wide v1, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    iget v9, v3, LX/0vRC;->A01:I

    iget v8, v3, LX/0vRC;->A00:I

    iget-object v14, v3, LX/0vRC;->A03:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0vQN;

    iget-object v12, v0, LX/0vQN;->A00:LX/0eGg;

    iget-object v6, v0, LX/0vQN;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0vQN;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0vQN;->A01:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

    iget-object v3, v0, LX/0vQF;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0vQF;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v9

    move/from16 v21, v8

    move-wide/from16 v22, v1

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v23}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A01(LX/0eGg;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_7
    return-object v10
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    iget v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    iget v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0vRC;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0vRC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0vQN;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0vQN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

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

    iget v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0vRC;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0vQN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0vRC;

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0vQN;

    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0vQF;

    const-string v0, "FOADeviceContextSnapshot(schemaVersion="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", capturedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", captureReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", display="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x221

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", os="

    invoke-static {v4, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
