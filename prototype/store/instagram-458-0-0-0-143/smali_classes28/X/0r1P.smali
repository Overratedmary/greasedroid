.class public final LX/0r1P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/11ny;

.field public A01:LX/0vnx;

.field public A02:Landroidx/compose/animation/core/Animatable;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10uy;

    invoke-virtual {v1}, LX/10uy;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0vzo;->A00(LX/10uy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0r1P;->A01:LX/0vnx;

    iget-object v0, v2, LX/0vnx;->A03:LX/0r1P;

    iget-object v0, v0, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    if-eqz v3, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0vnx;->A07:Ljava/lang/Integer;

    iget v0, v2, LX/0vnx;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0vnx;->A04:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/0vnx;->A01()V

    return-void

    :cond_3
    iget-object v0, v2, LX/0vnx;->A03:LX/0r1P;

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    iget-object v0, v0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0vnx;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/0vnx;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v0, v2, LX/0vnx;->A00:I

    sget-object v1, LX/0esH;->A00:LX/0esH;

    iget-object v0, v2, LX/0vnx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v1

    instance-of v0, v1, LX/0esG;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0erc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    instance-of v0, v0, LX/0ere;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0r1P;->A01:LX/0vnx;

    iget-object v1, v0, LX/0vnx;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02()Z
    .locals 6

    iget-object v0, p0, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uy;

    iget-object v0, v0, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzo;

    iget-object v0, v0, LX/0vzo;->A02:LX/049s;

    :goto_1
    iget-object v1, v0, LX/049s;->A01:LX/049s;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/049s;->A01:LX/049s;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v0}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A03()Z
    .locals 6

    iget-object v0, p0, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uy;

    invoke-virtual {v0}, LX/10uy;->A02()LX/04J0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04J0;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method
