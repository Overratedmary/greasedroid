.class public final LX/0SL7;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0dn1;


# instance fields
.field public A00:LX/0Xmy;

.field public A01:LX/0wmE;

.field public A02:LX/0XmO;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final B6X()Z
    .locals 1

    iget-boolean v0, p0, LX/0SL7;->A0A:Z

    return v0
.end method

.method public final B8K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final BsC()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yyt;->A00(LX/0dn1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C15()Z
    .locals 1

    iget-boolean v0, p0, LX/0SL7;->A0B:Z

    return v0
.end method

.method public final C2l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Cyt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D0u()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DEW()LX/0XmO;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A02:LX/0XmO;

    return-object v0
.end method

.method public final DLL()LX/0Xmy;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A00:LX/0Xmy;

    return-object v0
.end method

.method public final DjT()Z
    .locals 1

    iget-boolean v0, p0, LX/0SL7;->A0C:Z

    return v0
.end method

.method public final Dsu()LX/0wmE;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A01:LX/0wmE;

    return-object v0
.end method

.method public final DwE()Z
    .locals 1

    iget-boolean v0, p0, LX/0SL7;->A0D:Z

    return v0
.end method

.method public final E0J()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ENk()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SL7;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Yyt;->A01(LX/0dn1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SL7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SL7;

    iget-boolean v1, p0, LX/0SL7;->A0A:Z

    iget-boolean v0, p1, LX/0SL7;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0SL7;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SL7;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SL7;->A0B:Z

    iget-boolean v0, p1, LX/0SL7;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0SL7;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SL7;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SL7;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0SL7;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A02:LX/0XmO;

    iget-object v0, p1, LX/0SL7;->A02:LX/0XmO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A00:LX/0Xmy;

    iget-object v0, p1, LX/0SL7;->A00:LX/0Xmy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SL7;->A0C:Z

    iget-boolean v0, p1, LX/0SL7;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A01:LX/0wmE;

    iget-object v0, p1, LX/0SL7;->A01:LX/0wmE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SL7;->A0D:Z

    iget-boolean v0, p1, LX/0SL7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SL7;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SL7;->A06:Ljava/lang/Boolean;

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

    iget-boolean v0, p0, LX/0SL7;->A0A:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0SL7;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SL7;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SL7;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SL7;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL7;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL7;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL7;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL7;->A02:LX/0XmO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SL7;->A00:LX/0Xmy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SL7;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SL7;->A01:LX/0wmE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SL7;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SL7;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
