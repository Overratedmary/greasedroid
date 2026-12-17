.class public final LX/0Pgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dim;


# instance fields
.field public A00:LX/0iHG;

.field public A01:LX/0i70;

.field public A02:LX/0rWv;

.field public A03:LX/0wcc;

.field public A04:LX/0OhA;

.field public A05:LX/0BQU;

.field public A06:LX/0BQU;

.field public A07:LX/0BQU;

.field public A08:LX/0BQU;

.field public A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0A:LX/0Noc;

.field public A0B:LX/0cax;

.field public A0C:LX/0cax;

.field public A0D:LX/0cay;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final BA1()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Bdi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CVz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final CaU()LX/0OhA;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A04:LX/0OhA;

    return-object v0
.end method

.method public final CnE()LX/0rWv;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A02:LX/0rWv;

    return-object v0
.end method

.method public final DGd()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A05:LX/0BQU;

    return-object v0
.end method

.method public final DGm()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A06:LX/0BQU;

    return-object v0
.end method

.method public final DZW()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A07:LX/0BQU;

    return-object v0
.end method

.method public final DZu()LX/0iHG;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A00:LX/0iHG;

    return-object v0
.end method

.method public final DjK()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A08:LX/0BQU;

    return-object v0
.end method

.method public final DsG()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgl;->A0O:Z

    return v0
.end method

.method public final EUB()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgl;->A0K:Z

    return v0
.end method

.method public final EaF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgl;->A0L:Z

    return v0
.end method

.method public final Edb()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgl;->A0N:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pgl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pgl;

    iget-object v1, p0, LX/0Pgl;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgl;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A04:LX/0OhA;

    iget-object v0, p1, LX/0Pgl;->A04:LX/0OhA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pgl;->A0N:Z

    iget-boolean v0, p1, LX/0Pgl;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A02:LX/0rWv;

    iget-object v0, p1, LX/0Pgl;->A02:LX/0rWv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgl;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0Pgl;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A01:LX/0i70;

    iget-object v0, p1, LX/0Pgl;->A01:LX/0i70;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A00:LX/0iHG;

    iget-object v0, p1, LX/0Pgl;->A00:LX/0iHG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A03:LX/0wcc;

    iget-object v0, p1, LX/0Pgl;->A03:LX/0wcc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A08:LX/0BQU;

    iget-object v0, p1, LX/0Pgl;->A08:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A07:LX/0BQU;

    iget-object v0, p1, LX/0Pgl;->A07:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A06:LX/0BQU;

    iget-object v0, p1, LX/0Pgl;->A06:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A05:LX/0BQU;

    iget-object v0, p1, LX/0Pgl;->A05:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Pgl;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pgl;->A0L:Z

    iget-boolean v0, p1, LX/0Pgl;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0Pgl;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0Pgl;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0Pgl;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0B:LX/0cax;

    iget-object v0, p1, LX/0Pgl;->A0B:LX/0cax;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0C:LX/0cax;

    iget-object v0, p1, LX/0Pgl;->A0C:LX/0cax;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0D:LX/0cay;

    iget-object v0, p1, LX/0Pgl;->A0D:LX/0cay;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pgl;->A0M:Z

    iget-boolean v0, p1, LX/0Pgl;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Pgl;->A0O:Z

    iget-boolean v0, p1, LX/0Pgl;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgl;->A0A:LX/0Noc;

    iget-object v0, p1, LX/0Pgl;->A0A:LX/0Noc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pgl;->A0K:Z

    iget-boolean v0, p1, LX/0Pgl;->A0K:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pgl;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Pgl;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A04:LX/0OhA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Pgl;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A02:LX/0rWv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgl;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgl;->A01:LX/0i70;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A00:LX/0iHG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A03:LX/0wcc;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A08:LX/0BQU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgl;->A07:LX/0BQU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgl;->A06:LX/0BQU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgl;->A05:LX/0BQU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgl;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Pgl;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A0B:LX/0cax;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A0C:LX/0cax;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A0D:LX/0cay;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Pgl;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Pgl;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Pgl;->A0A:LX/0Noc;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Pgl;->A0K:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
