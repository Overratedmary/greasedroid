.class public final LX/0i5z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pMY;

.field public A01:LX/0d2J;

.field public A02:LX/0CZ0;

.field public A03:Z


# direct methods
.method public static final A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;
    .locals 2

    invoke-static {p0, p1, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0i5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0i5z;->A03:Z

    iput-object p0, v1, LX/0i5z;->A00:LX/0pMY;

    iput-object p1, v1, LX/0i5z;->A01:LX/0d2J;

    iput-object p2, v1, LX/0i5z;->A02:LX/0CZ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0i5z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0i5z;

    iget-boolean v1, p0, LX/0i5z;->A03:Z

    iget-boolean v0, p1, LX/0i5z;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0i5z;->A00:LX/0pMY;

    iget-object v0, p1, LX/0i5z;->A00:LX/0pMY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0i5z;->A01:LX/0d2J;

    iget-object v0, p1, LX/0i5z;->A01:LX/0d2J;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0i5z;->A02:LX/0CZ0;

    iget-object v0, p1, LX/0i5z;->A02:LX/0CZ0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0i5z;->A03:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0i5z;->A00:LX/0pMY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0i5z;->A01:LX/0d2J;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0i5z;->A02:LX/0CZ0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, LX/0i5z;->A03:Z

    iget-object v4, p0, LX/0i5z;->A00:LX/0pMY;

    iget-object v3, p0, LX/0i5z;->A01:LX/0d2J;

    iget-object v2, p0, LX/0i5z;->A02:LX/0CZ0;

    const-string v0, "ACameraPreviewState(isConnected="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", arEffectsModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x379

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordingState="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
