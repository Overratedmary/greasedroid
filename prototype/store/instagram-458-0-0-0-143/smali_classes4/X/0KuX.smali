.class public final LX/0KuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzp;


# instance fields
.field public A00:LX/0bY6;

.field public A01:LX/03ZL;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final Bpw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0KuX;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final CI9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0KuX;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CWS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0KuX;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0KuX;->A02:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final CYo()LX/0bY6;
    .locals 1

    iget-object v0, p0, LX/0KuX;->A00:LX/0bY6;

    return-object v0
.end method

.method public final CkF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KuX;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Dn8()LX/03ZL;
    .locals 1

    iget-object v0, p0, LX/0KuX;->A01:LX/03ZL;

    return-object v0
.end method

.method public final ES4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0KuX;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KuX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KuX;

    iget-object v1, p0, LX/0KuX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0KuX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KuX;->A01:LX/03ZL;

    iget-object v0, p1, LX/0KuX;->A01:LX/03ZL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KuX;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KuX;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KuX;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0KuX;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KuX;->A00:LX/0bY6;

    iget-object v0, p1, LX/0KuX;->A00:LX/0bY6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KuX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0KuX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0KuX;->A09:Z

    iget-boolean v0, p1, LX/0KuX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KuX;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0KuX;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KuX;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KuX;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KuX;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0KuX;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0KuX;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0KuX;->A01:LX/03ZL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KuX;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KuX;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KuX;->A00:LX/0bY6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KuX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KuX;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0KuX;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0KuX;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0gW1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0KuX;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0gW0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
