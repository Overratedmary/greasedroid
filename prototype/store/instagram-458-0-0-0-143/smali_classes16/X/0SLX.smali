.class public final LX/0SLX;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0dn2;


# instance fields
.field public A00:LX/0ddX;

.field public A01:LX/0wkI;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Z


# virtual methods
.method public final B2P()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B2U()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BdX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZFt;->A00(LX/0dn2;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Bxx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BzR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final C0E()LX/0ddX;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A00:LX/0ddX;

    return-object v0
.end method

.method public final CUx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cgk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CzR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final D0L()LX/0wkI;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A01:LX/0wkI;

    return-object v0
.end method

.method public final D7M()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final DOF()Z
    .locals 1

    iget-boolean v0, p0, LX/0SLX;->A0J:Z

    return v0
.end method

.method public final DR6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final DRN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZFt;->A01(LX/0dn2;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SLX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SLX;

    iget-object v1, p0, LX/0SLX;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SLX;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SLX;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SLX;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A00:LX/0ddX;

    iget-object v0, p1, LX/0SLX;->A00:LX/0ddX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SLX;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SLX;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A01:LX/0wkI;

    iget-object v0, p1, LX/0SLX;->A01:LX/0wkI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0SLX;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SLX;->A0J:Z

    iget-boolean v0, p1, LX/0SLX;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0SLX;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLX;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0SLX;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SLX;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SLX;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SLX;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A00:LX/0ddX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SLX;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SLX;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A01:LX/0wkI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SLX;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SLX;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLX;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
