.class public final LX/0Pct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAI;


# instance fields
.field public A00:LX/0BQU;

.field public A01:LX/0Wm1;

.field public A02:LX/0Xc5;

.field public A03:LX/0VGf;

.field public A04:LX/0UBX;

.field public A05:LX/0Xl0;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Z


# virtual methods
.method public final bridge BCP()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRl()LX/0Wm1;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A01:LX/0Wm1;

    return-object v0
.end method

.method public final BZ2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C3k()LX/0Xc5;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A02:LX/0Xc5;

    return-object v0
.end method

.method public final C7R()LX/0UBX;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A04:LX/0UBX;

    return-object v0
.end method

.method public final CRa()LX/0VGf;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A03:LX/0VGf;

    return-object v0
.end method

.method public final CVz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final CWx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cf7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge CkP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CxQ()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A00:LX/0BQU;

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DZm()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dcd()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final DiS()LX/0Xl0;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A05:LX/0Xl0;

    return-object v0
.end method

.method public final Djb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge ER5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pct;

    iget-object v1, p0, LX/0Pct;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Pct;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Pct;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Pct;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Pct;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Pct;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A00:LX/0BQU;

    iget-object v0, p1, LX/0Pct;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0Pct;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Pct;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Pct;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/0Pct;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A02:LX/0Xc5;

    iget-object v0, p1, LX/0Pct;->A02:LX/0Xc5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A05:LX/0Xl0;

    iget-object v0, p1, LX/0Pct;->A05:LX/0Xl0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A04:LX/0UBX;

    iget-object v0, p1, LX/0Pct;->A04:LX/0UBX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A01:LX/0Wm1;

    iget-object v0, p1, LX/0Pct;->A01:LX/0Wm1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Pct;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Pct;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pct;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Pct;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pct;->A0I:Z

    iget-boolean v0, p1, LX/0Pct;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pct;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Pct;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Pct;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Pct;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Pct;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pct;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pct;->A00:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pct;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pct;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XEA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pct;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0XEA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pct;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pct;->A02:LX/0Xc5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pct;->A05:LX/0Xl0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pct;->A04:LX/0UBX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pct;->A01:LX/0Wm1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pct;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pct;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pct;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Pct;->A0I:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
