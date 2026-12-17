.class public final LX/0vnx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1WAF;

.field public A03:LX/0r1P;

.field public A04:LX/0Ndi;

.field public A05:LX/0Ndi;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0vnx;)LX/0qdQ;
    .locals 0

    iget-object p0, p0, LX/0vnx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qdQ;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0vnx;->A03:LX/0r1P;

    iget-object v0, v0, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10uy;

    invoke-static {v0}, LX/0vzo;->A00(LX/10uy;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    check-cast v2, LX/10uy;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0vnx;->A02:LX/1WAF;

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/10uy;->A00:LX/1WAF;

    :cond_4
    iget-object v0, p0, LX/0vnx;->A02:LX/1WAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0vnx;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0vnx;->A05:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v0, p0, LX/0vnx;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget v0, p0, LX/0vnx;->A00:I

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0vnx;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v0, p0, LX/0vnx;->A00:I

    iget-object v0, p0, LX/0vnx;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0vnx;->A03:LX/0r1P;

    iget-object v0, v0, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uy;

    iget-object v1, v0, LX/10uy;->A00:LX/1WAF;

    iget-object v0, p0, LX/0vnx;->A02:LX/1WAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0esH;->A00:LX/0esH;

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v1

    iget-object v0, p0, LX/0vnx;->A02:LX/1WAF;

    invoke-virtual {v1, v0}, LX/0qdQ;->A01(LX/1WAF;)LX/0qdQ;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0vnx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0qdQ;->A00()LX/0esH;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0vnx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0vnx;->A07:Ljava/lang/Integer;

    :cond_5
    iget-object v0, p0, LX/0vnx;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget v0, p0, LX/0vnx;->A01:I

    if-eq v1, v0, :cond_d

    iget-object v0, p0, LX/0vnx;->A03:LX/0r1P;

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    iget-object v0, v0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0vnx;->A03:LX/0r1P;

    iget-object v0, v0, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10uy;

    invoke-static {v0}, LX/0vzo;->A00(LX/10uy;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move-object v1, v4

    :cond_7
    check-cast v1, LX/10uy;

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0vnx;->A03:LX/0r1P;

    iget-object v0, v0, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v5, v2, :cond_9

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10uy;

    invoke-static {v0}, LX/0vzo;->A00(LX/10uy;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    move-object v1, v4

    :cond_a
    check-cast v1, LX/10uy;

    if-eqz v1, :cond_b

    :goto_4
    iget-object v4, v1, LX/10uy;->A00:LX/1WAF;

    :cond_b
    iget-object v0, p0, LX/0vnx;->A02:LX/1WAF;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v4, p0, LX/0vnx;->A02:LX/1WAF;

    :cond_c
    iget-object v0, p0, LX/0vnx;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v0, p0, LX/0vnx;->A01:I

    :cond_d
    return-void
.end method
