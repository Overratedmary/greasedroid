.class public final LX/0fNe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Avz;

.field public A01:LX/0CPL;

.field public A02:LX/0fJI;

.field public A03:Z


# virtual methods
.method public final A00(LX/0CPL;)LX/0fNe;
    .locals 4

    iget-object v3, p0, LX/0fNe;->A00:LX/0Avz;

    iget-boolean v2, p0, LX/0fNe;->A03:Z

    iget-object v0, p0, LX/0fNe;->A02:LX/0fJI;

    new-instance v1, LX/0fNe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fNe;->A00:LX/0Avz;

    iput-boolean v2, v1, LX/0fNe;->A03:Z

    iput-object v0, v1, LX/0fNe;->A02:LX/0fJI;

    iput-object p1, v1, LX/0fNe;->A01:LX/0CPL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0fJI;)LX/0fNe;
    .locals 4

    iget-object v3, p0, LX/0fNe;->A00:LX/0Avz;

    iget-boolean v2, p0, LX/0fNe;->A03:Z

    iget-object v0, p0, LX/0fNe;->A01:LX/0CPL;

    new-instance v1, LX/0fNe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fNe;->A00:LX/0Avz;

    iput-boolean v2, v1, LX/0fNe;->A03:Z

    iput-object p1, v1, LX/0fNe;->A02:LX/0fJI;

    iput-object v0, v1, LX/0fNe;->A01:LX/0CPL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0fNe;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0fNe;

    iget-boolean v1, p0, LX/0fNe;->A03:Z

    iget-boolean v0, p1, LX/0fNe;->A03:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0fNe;->A00:LX/0Avz;

    iget-object v0, p1, LX/0fNe;->A00:LX/0Avz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fNe;->A02:LX/0fJI;

    iget-object v0, p1, LX/0fNe;->A02:LX/0fJI;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fNe;->A01:LX/0CPL;

    iget-object v0, p1, LX/0fNe;->A01:LX/0CPL;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0fNe;->A00:LX/0Avz;

    iget-boolean v0, p0, LX/0fNe;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0fNe;->A02:LX/0fJI;

    iget-object v0, p0, LX/0fNe;->A01:LX/0CPL;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "{\"previewSize\":\""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0fNe;->A00:LX/0Avz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\", \"isPreviewStabilized\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0fNe;->A03:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \"previewFpsRange\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fNe;->A02:LX/0fJI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\", \"colorSpace\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fNe;->A01:LX/0CPL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
