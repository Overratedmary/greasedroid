.class public final Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOANavigationSnapshot$Companion;


# instance fields
.field public A00:J

.field public A01:LX/0vQJ;

.field public A02:LX/0vPy;

.field public A03:LX/0vPy;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->Companion:Lcom/meta/foa/signalprocessing/FOANavigationSnapshot$Companion;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    const-string v11, ""

    move-object v3, v11

    if-nez v7, :cond_0

    move-object v7, v11

    :cond_0
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0vQJ;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0vQJ;->A00:I

    iget v4, v1, LX/0vQJ;->A02:I

    iget v2, v1, LX/0vQJ;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|~|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0vPy;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0vPy;->A00:I

    iget v2, v1, LX/0vPy;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|~|"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0vPy;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0vPy;->A00:I

    iget v2, v1, LX/0vPy;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|~|"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|_|"

    invoke-static {v0, v3, v3, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v10, v11

    goto :goto_2

    :cond_3
    move-object v9, v11

    goto :goto_1

    :cond_4
    move-object v8, v11

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0vQJ;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0vQJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0vPy;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0vPy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0vPy;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0vPy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0vQJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0vPy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0vPy;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v4, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    iget-object v9, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iget-object v8, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0vQJ;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0vPy;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0vPy;

    const-string v0, "FOANavigationSnapshot(appSessionDurationMs="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentMajorLingeringSurfaceDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastVisitedSurfacesCsv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastVisitedSurfacesTimeSpentMsCsv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appSessionCounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prevMajorSurfaceCounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentMajorLingeringSurfaceCounts="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
