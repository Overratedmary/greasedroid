.class public final LX/0myp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Fk0;

.field public A03:LX/0izx;

.field public A04:LX/0lPk;

.field public A05:LX/02gl;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0myp;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0myp;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0myp;->A05:LX/02gl;

    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myp;->A02:LX/0Fk0;

    iget-object v0, p1, LX/0myp;->A02:LX/0Fk0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myp;->A09:Z

    iget-boolean v0, p1, LX/0myp;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0myp;->A03:LX/0izx;

    iget-object v0, p1, LX/0myp;->A03:LX/0izx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myp;->A04:LX/0lPk;

    iget-object v0, p1, LX/0myp;->A04:LX/0lPk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0myp;->A0B:Z

    iget-boolean v0, p1, LX/0myp;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myp;->A0A:Z

    iget-boolean v0, p1, LX/0myp;->A0A:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0myp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0myp;

    iget-object v1, p0, LX/0myp;->A05:LX/02gl;

    iget-object v0, p1, LX/0myp;->A05:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0myp;->A01:I

    iget v0, p1, LX/0myp;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0myp;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/0myp;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myp;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0myp;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myp;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0myp;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0myp;->A00:I

    iget v0, p1, LX/0myp;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0myp;->A02:LX/0Fk0;

    iget-object v0, p1, LX/0myp;->A02:LX/0Fk0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myp;->A09:Z

    iget-boolean v0, p1, LX/0myp;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0myp;->A03:LX/0izx;

    iget-object v0, p1, LX/0myp;->A03:LX/0izx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0myp;->A04:LX/0lPk;

    iget-object v0, p1, LX/0myp;->A04:LX/0lPk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0myp;->A0B:Z

    iget-boolean v0, p1, LX/0myp;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0myp;->A0A:Z

    iget-boolean v0, p1, LX/0myp;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0myp;->A05:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0myp;->A03:LX/0izx;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0izx;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0myp;->A04:LX/0lPk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lPk;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "REACTION:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0kAs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "REQUEST:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "INCOMING"

    :goto_2
    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "OUTGOING"

    goto :goto_2

    :cond_2
    const-string v0, "null"

    goto :goto_2

    :cond_3
    const-string v0, "null"

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0myp;->A05:LX/02gl;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0myp;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0myp;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0myp;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0myp;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0myp;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0myp;->A02:LX/0Fk0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0myp;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0myp;->A03:LX/0izx;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0myp;->A04:LX/0lPk;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0myp;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0myp;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
