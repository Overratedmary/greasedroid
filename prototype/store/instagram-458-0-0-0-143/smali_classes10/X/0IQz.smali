.class public final LX/0IQz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5e;


# instance fields
.field public A00:LX/0P5e;

.field public A01:LX/0Dqe;

.field public A02:LX/0ub6;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final CAx()LX/0Dqe;
    .locals 1

    iget-object v0, p0, LX/0IQz;->A01:LX/0Dqe;

    return-object v0
.end method

.method public final DAQ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0IQz;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final H4Z(LX/0GI9;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p1, LX/0GI9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x527946

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {p0, v1, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/0IQz;->A00:LX/0P5e;

    invoke-interface {v0}, LX/0P5e;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IQz;->A02:LX/0ub6;

    invoke-virtual {v0}, LX/0ub6;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
