.class public final LX/0oTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0udd;
.implements LX/0ued;


# instance fields
.field public A00:F

.field public A01:LX/0mT7;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final BLH()F
    .locals 1

    iget v0, p0, LX/0oTi;->A00:F

    return v0
.end method

.method public final BlP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTi;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final C7x()LX/0mT7;
    .locals 1

    iget-object v0, p0, LX/0oTi;->A01:LX/0mT7;

    return-object v0
.end method

.method public final synthetic CJE()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DP8()Z
    .locals 1

    iget-boolean v0, p0, LX/0oTi;->A05:Z

    return v0
.end method

.method public final DkC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTi;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic EeL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0mYh;->A02(LX/0uAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gme(LX/0j0j;)LX/0j0j;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oTi;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iTQ;

    iget-object v1, v0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0oTi;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, p1, v4}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic I2F(F)LX/0udd;
    .locals 6

    iget-object v5, p0, LX/0oTi;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0oTi;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0oTi;->A01:LX/0mT7;

    iget-boolean v2, p0, LX/0oTi;->A04:Z

    invoke-static {v5, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0oTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0oTi;->A00:F

    iput-object v5, v1, LX/0oTi;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0oTi;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0oTi;->A01:LX/0mT7;

    iput-boolean v2, v1, LX/0oTi;->A04:Z

    iput-boolean v0, v1, LX/0oTi;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic I2N(LX/0mT7;)LX/0uee;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, p0, LX/0oTi;->A00:F

    iget-object v4, p0, LX/0oTi;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0oTi;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0oTi;->A04:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0oTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0oTi;->A00:F

    iput-object v4, v1, LX/0oTi;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0oTi;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0oTi;->A01:LX/0mT7;

    iput-boolean v2, v1, LX/0oTi;->A04:Z

    iput-boolean v0, v1, LX/0oTi;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oTi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oTi;

    iget v1, p0, LX/0oTi;->A00:F

    iget v0, p1, LX/0oTi;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oTi;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0oTi;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oTi;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0oTi;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oTi;->A01:LX/0mT7;

    iget-object v0, p1, LX/0oTi;->A01:LX/0mT7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oTi;->A04:Z

    iget-boolean v0, p1, LX/0oTi;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0oTi;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0oTi;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oTi;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oTi;->A01:LX/0mT7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0oTi;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
