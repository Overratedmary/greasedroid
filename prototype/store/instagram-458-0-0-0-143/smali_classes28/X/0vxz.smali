.class public final LX/0vxz;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/gizmoplayer/bridge/gen/AudioService$AudioPlaybackParams$Companion;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/AudioService$AudioPlaybackParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0vxz;->Companion:Lcom/facebook/gizmoplayer/bridge/gen/AudioService$AudioPlaybackParams$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vxz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vxz;

    iget-wide v2, p0, LX/0vxz;->A01:D

    iget-wide v0, p1, LX/0vxz;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0vxz;->A00:D

    iget-wide v0, p1, LX/0vxz;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0vxz;->A02:Z

    iget-boolean v0, p1, LX/0vxz;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vxz;->A03:Z

    iget-boolean v0, p1, LX/0vxz;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vxz;->A04:Z

    iget-boolean v0, p1, LX/0vxz;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0vxz;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0vxz;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0vxz;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vxz;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vxz;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v5, p0, LX/0vxz;->A01:D

    iget-wide v2, p0, LX/0vxz;->A00:D

    iget-boolean v8, p0, LX/0vxz;->A02:Z

    iget-boolean v7, p0, LX/0vxz;->A03:Z

    iget-boolean v4, p0, LX/0vxz;->A04:Z

    const-string v0, "AudioPlaybackParams(volume="

    invoke-static {v0, v5, v6}, LX/0V9V;->A0w(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", loop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", muted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preservePitch="

    invoke-static {v0, v1, v4}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
