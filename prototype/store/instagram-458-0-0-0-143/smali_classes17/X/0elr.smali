.class public final LX/0elr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvl;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/util/List;FFF)LX/0elr;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0elr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0elr;->A03:Ljava/util/List;

    iput p1, v1, LX/0elr;->A01:F

    iput p2, v1, LX/0elr;->A02:F

    iput p3, v1, LX/0elr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final synthetic B2d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B5S()Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/0elr;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ah2;

    iget-object v0, v7, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0elu;->B5S()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agh;

    iget-object v4, v7, LX/0ah2;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0agh;->A01:LX/0bNM;

    iget-object v2, v0, LX/0agh;->A00:LX/0jkq;

    iget-boolean v1, v0, LX/0agh;->A03:Z

    new-instance v0, LX/0agh;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0agh;-><init>(LX/0jkq;LX/0bNM;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v6, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    return-object v9
.end method

.method public final synthetic BS5()LX/0kjP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C6V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D8i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic I2K(Ljava/util/Set;)LX/0tvl;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ah2;

    iget-object v0, v4, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0elu;->A03(Ljava/util/Set;)LX/0elu;

    move-result-object v3

    :goto_1
    iget-object v2, v4, LX/0ah2;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0ah2;->A02:LX/0m0E;

    iget v0, v4, LX/0ah2;->A00:F

    invoke-static {v3, v1, v2, v0}, LX/0ah2;->A00(LX/0elu;LX/0m0E;Ljava/lang/String;F)LX/0ah2;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget v2, p0, LX/0elr;->A01:F

    iget v1, p0, LX/0elr;->A02:F

    iget v0, p0, LX/0elr;->A00:F

    invoke-static {v6, v2, v1, v0}, LX/0elr;->A00(Ljava/util/List;FFF)LX/0elr;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0elr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0elr;

    iget-object v1, p0, LX/0elr;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0elr;->A01:F

    iget v0, p1, LX/0elr;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0elr;->A02:F

    iget v0, p1, LX/0elr;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0elr;->A00:F

    iget v0, p1, LX/0elr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0elr;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0elr;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0elr;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
