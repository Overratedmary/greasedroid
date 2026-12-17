.class public abstract LX/03IM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/037l;)LX/03RP;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50c14290

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const v0, -0x475ba8a2

    invoke-interface {v1, v0}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/037l;->A0A()LX/0Kq2;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v5

    invoke-virtual {p0}, LX/037l;->A0A()LX/0Kq2;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v7

    invoke-virtual {p0}, LX/037l;->A09()LX/0Kq0;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v9

    invoke-virtual {p0}, LX/037l;->A09()LX/0Kq0;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v11

    new-instance v1, LX/03RP;

    invoke-direct/range {v1 .. v12}, LX/03RP;-><init>(Ljava/lang/String;LX/02bQ;LX/02bQ;DDDD)V

    return-object v1
.end method

.method public static final A01(LX/03IR;Z)LX/0Qdk;
    .locals 2

    iget-object v1, p0, LX/03IR;->A06:LX/01Ef;

    if-eqz v1, :cond_0

    new-instance v0, LX/03KN;

    invoke-direct {v0, v1}, LX/03KN;-><init>(LX/01Ef;)V

    :goto_0
    check-cast v0, LX/0Qdk;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/03IR;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/03IR;->A0H:Z

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/03KP;->A00:LX/03KP;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/03IR;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/03IR;->A04:LX/0Ogj;

    if-eqz v0, :cond_3

    sget-object v0, LX/03KQ;->A00:LX/03KQ;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
