.class public abstract LX/0ipG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ltz p1, :cond_5

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    if-ge p1, v0, :cond_5

    invoke-static {p0, v4}, LX/0Rv3;->A10(LX/0j0j;I)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-gt v2, v0, :cond_1

    invoke-static {p0, p1}, LX/0ipG;->A01(LX/0j0j;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v3, :cond_5

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/0ipG;->A01(LX/0j0j;I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-le v3, v1, :cond_5

    return v1

    :cond_5
    return v4
.end method

.method public static final A01(LX/0j0j;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    :goto_0
    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0j0j;LX/0uAf;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-interface {p1}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0uAf;->BLH()F

    move-result v1

    invoke-static {p0, v1}, LX/0blI;->A0I(LX/0j0j;F)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, LX/0S55;->A0Z(LX/0j0j;F)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method
