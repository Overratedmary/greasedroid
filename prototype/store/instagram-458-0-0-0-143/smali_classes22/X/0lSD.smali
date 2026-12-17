.class public final LX/0lSD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uec;
.implements LX/0udd;


# instance fields
.field public A00:F

.field public A01:LX/0bNE;

.field public A02:LX/0mT7;

.field public A03:LX/0pZh;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(LX/0bNE;LX/0mT7;LX/0pZh;F)LX/0lSD;
    .locals 2

    new-instance v1, LX/0lSD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0lSD;->A00:F

    iput-object p2, v1, LX/0lSD;->A03:LX/0pZh;

    iput-object p0, v1, LX/0lSD;->A01:LX/0bNE;

    iput-object p1, v1, LX/0lSD;->A02:LX/0mT7;

    const-string v0, "seaglass.adjust"

    iput-object v0, v1, LX/0lSD;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0bNE;LX/0mT7;LX/0pZh;F)LX/0lSD;
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, LX/0lSD;->A00(LX/0bNE;LX/0mT7;LX/0pZh;F)LX/0lSD;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final BLH()F
    .locals 1

    iget v0, p0, LX/0lSD;->A00:F

    return v0
.end method

.method public final BlP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lSD;->A03:LX/0pZh;

    invoke-interface {v0}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7x()LX/0mT7;
    .locals 1

    iget-object v0, p0, LX/0lSD;->A02:LX/0mT7;

    return-object v0
.end method

.method public final bridge CJE()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DP8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dcw()LX/0pZh;
    .locals 1

    iget-object v0, p0, LX/0lSD;->A03:LX/0pZh;

    return-object v0
.end method

.method public final DkC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lSD;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge EeL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0mYh;->A02(LX/0uAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gme(LX/0j0j;)LX/0j0j;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lSD;->A03:LX/0pZh;

    invoke-static {p1, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0lSD;->A01:LX/0bNE;

    iget-object v2, v0, LX/0hwy;->A03:LX/0pZh;

    iget-object v1, v0, LX/0hwy;->A02:LX/0bNM;

    iget-object v0, v0, LX/0hwy;->A01:LX/0fF3;

    invoke-static {v3, v0, v1, v2}, LX/0hwy;->A00(LX/0bNE;LX/0fF3;LX/0bNM;LX/0pZh;)LX/0hwy;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jDU;->A01(LX/0j0j;LX/0hwy;)LX/0iTQ;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iTQ;

    iget-object v1, v2, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0lSD;->A03:LX/0pZh;

    invoke-interface {v0}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0j0j;->A01:LX/0bf2;

    iget-object v1, p1, LX/0j0j;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0j0j;->A00:LX/0j2O;

    invoke-static {v0, v2, v4, v1}, LX/0j0j;->A00(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method public final bridge synthetic I2F(F)LX/0udd;
    .locals 3

    iget-object v2, p0, LX/0lSD;->A03:LX/0pZh;

    iget-object v1, p0, LX/0lSD;->A01:LX/0bNE;

    iget-object v0, p0, LX/0lSD;->A02:LX/0mT7;

    invoke-static {v1, v0, v2, p1}, LX/0lSD;->A01(LX/0bNE;LX/0mT7;LX/0pZh;F)LX/0lSD;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic I2N(LX/0mT7;)LX/0uee;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0lSD;->A00:F

    iget-object v1, p0, LX/0lSD;->A03:LX/0pZh;

    iget-object v0, p0, LX/0lSD;->A01:LX/0bNE;

    invoke-static {v0, p1, v1, v2}, LX/0lSD;->A01(LX/0bNE;LX/0mT7;LX/0pZh;F)LX/0lSD;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lSD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lSD;

    iget v1, p0, LX/0lSD;->A00:F

    iget v0, p1, LX/0lSD;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lSD;->A03:LX/0pZh;

    iget-object v0, p1, LX/0lSD;->A03:LX/0pZh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSD;->A01:LX/0bNE;

    iget-object v0, p1, LX/0lSD;->A01:LX/0bNE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSD;->A02:LX/0mT7;

    iget-object v0, p1, LX/0lSD;->A02:LX/0mT7;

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

    iget v0, p0, LX/0lSD;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0lSD;->A03:LX/0pZh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lSD;->A01:LX/0bNE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSD;->A02:LX/0mT7;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
