.class public final LX/0Xeb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06Gj;


# instance fields
.field public A00:LX/03Fx;

.field public A01:LX/08Gd;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final Aqm(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Xeb;->A01:LX/08Gd;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final CER()LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/0Xeb;->A01:LX/08Gd;

    return-object v0
.end method

.method public final synthetic Db5()LX/0Irk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dz9()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xeb;->A07:Z

    return v0
.end method

.method public final synthetic EvB(LX/06Bl;)LX/06Bl;
    .locals 1

    invoke-static {p1, p0}, LX/0ob2;->A00(LX/06Bl;LX/06Gj;)LX/06Gj;

    move-result-object v0

    return-object v0
.end method

.method public final Hde()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xeb;->A07:Z

    return-void
.end method

.method public final synthetic Hpx()LX/0EaJ;
    .locals 1

    sget-object v0, LX/0EaJ;->A02:LX/0EaJ;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xeb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xeb;

    iget-object v1, p0, LX/0Xeb;->A00:LX/03Fx;

    iget-object v0, p1, LX/0Xeb;->A00:LX/03Fx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xeb;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Xeb;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xeb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Xeb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xeb;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0Xeb;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xeb;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Xeb;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xeb;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Xeb;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xeb;->A01:LX/08Gd;

    iget-object v0, p1, LX/0Xeb;->A01:LX/08Gd;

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

    iget-object v0, p0, LX/0Xeb;->A00:LX/03Fx;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Xeb;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xeb;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xeb;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xeb;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xeb;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xeb;->A01:LX/08Gd;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
