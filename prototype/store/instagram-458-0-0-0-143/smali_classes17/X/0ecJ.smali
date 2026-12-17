.class public abstract LX/0ecJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:LX/0q8D;

.field public A04:LX/0q8D;

.field public A05:LX/021X;

.field public A06:LX/021X;


# virtual methods
.method public A01(LX/0IC0;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ecJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecJ;->A04:LX/0q8D;

    return-object v0
.end method

.method public final synthetic FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FUj(LX/0bkJ;Z)V
    .locals 0

    return-void
.end method

.method public Fql(LX/0IC0;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ecJ;->A06:LX/021X;

    invoke-virtual {p0, p1}, LX/0ecJ;->A01(LX/0IC0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, LX/0UTp;

    iget-object v3, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v3, LX/0UH5;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0UH5;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0UTp;->A00(LX/0UH5;LX/0UTp;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0UH5;->A00:LX/0VsV;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/0ecJ;->A00:I

    iget-object v2, p0, LX/0ecJ;->A05:LX/021X;

    instance-of v1, v3, LX/0UKW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/0UKW;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecJ;->A06:LX/021X;

    invoke-static {v0}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0ecJ;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0ecJ;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ecJ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ecJ;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kig;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kig;->GRQ()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ecJ;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/0ecJ;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ecJ;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdY;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0kdY;->Fql(LX/0IC0;)V

    :cond_4
    return-void
.end method
