.class public final LX/0cMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keM;


# instance fields
.field public A00:LX/0YE0;

.field public A01:LX/0jfL;

.field public A02:LX/0VWp;

.field public A03:Z


# virtual methods
.method public final CtC()Z
    .locals 1

    iget-boolean v0, p0, LX/0cMv;->A03:Z

    return v0
.end method

.method public final DEK()LX/0VWp;
    .locals 1

    iget-object v0, p0, LX/0cMv;->A02:LX/0VWp;

    return-object v0
.end method

.method public final DPq()LX/0YE0;
    .locals 1

    iget-object v0, p0, LX/0cMv;->A00:LX/0YE0;

    return-object v0
.end method

.method public final Dw5()LX/0jfL;
    .locals 1

    iget-object v0, p0, LX/0cMv;->A01:LX/0jfL;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0cMv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cMv;

    iget-object v1, p0, LX/0cMv;->A01:LX/0jfL;

    iget-object v0, p1, LX/0cMv;->A01:LX/0jfL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0cMv;->A03:Z

    iget-boolean v0, p1, LX/0cMv;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0cMv;->A02:LX/0VWp;

    iget-object v0, p1, LX/0cMv;->A02:LX/0VWp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0cMv;->A00:LX/0YE0;

    iget-object v0, p1, LX/0cMv;->A00:LX/0YE0;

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

    iget-object v0, p0, LX/0cMv;->A01:LX/0jfL;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0cMv;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0cMv;->A02:LX/0VWp;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0cMv;->A00:LX/0YE0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0cMv;->A01:LX/0jfL;

    iget-boolean v4, p0, LX/0cMv;->A03:Z

    iget-object v3, p0, LX/0cMv;->A02:LX/0VWp;

    iget-object v2, p0, LX/0cMv;->A00:LX/0YE0;

    const-string v0, "Pending(videoSource="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", playing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
