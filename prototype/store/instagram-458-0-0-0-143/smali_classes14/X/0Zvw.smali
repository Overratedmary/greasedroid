.class public final LX/0Zvw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caV;


# instance fields
.field public final A00:LX/0caT;

.field public final A01:LX/0caW;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0caT;LX/0caW;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zvw;->A00:LX/0caT;

    iput-object p2, p0, LX/0Zvw;->A01:LX/0caW;

    iput-boolean p3, p0, LX/0Zvw;->A02:Z

    iput-boolean p4, p0, LX/0Zvw;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Zvw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zvw;

    iget-object v1, p0, LX/0Zvw;->A00:LX/0caT;

    iget-object v0, p1, LX/0Zvw;->A00:LX/0caT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zvw;->A01:LX/0caW;

    iget-object v0, p1, LX/0Zvw;->A01:LX/0caW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Zvw;->A02:Z

    iget-boolean v0, p1, LX/0Zvw;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Zvw;->A03:Z

    iget-boolean v0, p1, LX/0Zvw;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Zvw;->A00:LX/0caT;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Zvw;->A01:LX/0caW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Zvw;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Zvw;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Zvw;->A00:LX/0caT;

    iget-object v4, p0, LX/0Zvw;->A01:LX/0caW;

    iget-boolean v3, p0, LX/0Zvw;->A02:Z

    iget-boolean v2, p0, LX/0Zvw;->A03:Z

    const-string v0, "LiveCapture(liveCaptureState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", detectorState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceTracked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestCameraPermission="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
