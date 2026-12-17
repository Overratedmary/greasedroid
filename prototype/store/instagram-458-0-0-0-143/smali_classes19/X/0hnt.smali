.class public final LX/0hnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qml;


# instance fields
.field public A00:LX/02gl;

.field public A01:LX/0iI8;

.field public A02:LX/0iI3;

.field public A03:LX/0rzr;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lorg/json/JSONObject;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0hnt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0hnt;

    iget-object v1, p0, LX/0hnt;->A01:LX/0iI8;

    iget-object v0, p1, LX/0hnt;->A01:LX/0iI8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hnt;->A02:LX/0iI3;

    iget-object v0, p1, LX/0hnt;->A02:LX/0iI3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hnt;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0hnt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hnt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0hnt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hnt;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0hnt;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hnt;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0hnt;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hnt;->A00:LX/02gl;

    iget-object v0, p1, LX/0hnt;->A00:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hnt;->A03:LX/0rzr;

    iget-object v0, p1, LX/0hnt;->A03:LX/0rzr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hnt;->A08:Lorg/json/JSONObject;

    iget-object v0, p1, LX/0hnt;->A08:Lorg/json/JSONObject;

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

    iget-object v0, p0, LX/0hnt;->A01:LX/0iI8;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0hnt;->A02:LX/0iI3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hnt;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0hnt;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0hnt;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hnt;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0hnt;->A00:LX/02gl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hnt;->A03:LX/0rzr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hnt;->A08:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
