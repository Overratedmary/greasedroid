.class public final LX/0jbC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jMp;

.field public A01:LX/0rA2;

.field public A02:LX/0qN7;

.field public A03:LX/0rA6;

.field public A04:LX/0XN9;

.field public A05:LX/0rA8;

.field public A06:LX/0vmg;

.field public A07:LX/0ioR;

.field public A08:LX/0ohL;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jbC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jbC;

    iget-object v1, p0, LX/0jbC;->A01:LX/0rA2;

    iget-object v0, p1, LX/0jbC;->A01:LX/0rA2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A08:LX/0ohL;

    iget-object v0, p1, LX/0jbC;->A08:LX/0ohL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A02:LX/0qN7;

    iget-object v0, p1, LX/0jbC;->A02:LX/0qN7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A04:LX/0XN9;

    iget-object v0, p1, LX/0jbC;->A04:LX/0XN9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A03:LX/0rA6;

    iget-object v0, p1, LX/0jbC;->A03:LX/0rA6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A05:LX/0rA8;

    iget-object v0, p1, LX/0jbC;->A05:LX/0rA8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jbC;->A0B:Z

    iget-boolean v0, p1, LX/0jbC;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jbC;->A0F:Z

    iget-boolean v0, p1, LX/0jbC;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jbC;->A0C:Z

    iget-boolean v0, p1, LX/0jbC;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jbC;->A0D:Z

    iget-boolean v0, p1, LX/0jbC;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0jbC;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/0jbC;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A00:LX/0jMp;

    iget-object v0, p1, LX/0jbC;->A00:LX/0jMp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A06:LX/0vmg;

    iget-object v0, p1, LX/0jbC;->A06:LX/0vmg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jbC;->A0E:Z

    iget-boolean v0, p1, LX/0jbC;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jbC;->A07:LX/0ioR;

    iget-object v0, p1, LX/0jbC;->A07:LX/0ioR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jbC;->A0G:Z

    iget-boolean v0, p1, LX/0jbC;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jbC;->A01:LX/0rA2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jbC;->A08:LX/0ohL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jbC;->A02:LX/0qN7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jbC;->A04:LX/0XN9;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jbC;->A03:LX/0rA6;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jbC;->A05:LX/0rA8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0jbC;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jbC;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jbC;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jbC;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0jbC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jbC;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jbC;->A00:LX/0jMp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jbC;->A06:LX/0vmg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jbC;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0jbC;->A07:LX/0ioR;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jbC;->A0G:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
