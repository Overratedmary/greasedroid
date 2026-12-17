.class public final LX/0o71;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0whN;


# instance fields
.field public A00:LX/0wfM;

.field public A01:LX/0wlC;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x44dff040

    if-eq p1, v0, :cond_0

    const v0, 0x66faa80c

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0whN;->CWb()LX/0wlC;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0whN;->C8n()LX/0wfM;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Maq;

    return-object v0
.end method

.method public final C8n()LX/0wfM;
    .locals 1

    iget-object v0, p0, LX/0o71;->A00:LX/0wfM;

    return-object v0
.end method

.method public final CWb()LX/0wlC;
    .locals 1

    iget-object v0, p0, LX/0o71;->A01:LX/0wlC;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tC3;->A00(LX/0whN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o71;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o71;

    iget-object v1, p0, LX/0o71;->A00:LX/0wfM;

    iget-object v0, p1, LX/0o71;->A00:LX/0wfM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o71;->A01:LX/0wlC;

    iget-object v0, p1, LX/0o71;->A01:LX/0wlC;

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

    iget-object v0, p0, LX/0o71;->A00:LX/0wfM;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0o71;->A01:LX/0wlC;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
