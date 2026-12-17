.class public abstract LX/0n2G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mv9;

.field public A01:LX/0uaH;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:LX/1aA8;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/0qph;

.field public A09:LX/0qph;


# direct methods
.method public static final A00(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x40

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0W5G;

    iget v0, v4, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v10, v4, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0W5G;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    if-eq v1, v7, :cond_4

    if-eq v1, v8, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0W5G;

    invoke-direct {v4, p1, p2, v3}, LX/0W5G;-><init>(LX/0n2G;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0tkw;

    const/4 v3, 0x0

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v2, v10

    check-cast v2, LX/0gPV;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v3, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0W5G;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0W5G;->A00:I

    invoke-static {v5, p1, v4}, LX/0n2G;->A02(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    iput-object v3, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0W5G;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0W5G;->A00:I

    invoke-static {v5, p1, v4}, LX/0n2G;->A01(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    iget-object v2, v4, LX/0W5G;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object v2

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0n2G;->A00:LX/0mv9;

    invoke-virtual {v7}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v6

    iget-object v1, v6, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {p0}, LX/0tkw;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v1, 0x21

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v3, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/0iTQ;->A06:Z

    iget-object v2, p1, LX/0n2G;->A01:LX/0uaH;

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/0uaH;->clearSelection()V

    :goto_2
    instance-of v0, p0, LX/0oUx;

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0iTQ;->A05:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, LX/0oUx;

    iget-object v0, v0, LX/0oUx;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0uaH;->FjP(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v7

    iget-object v8, v7, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v8}, LX/0uAf;->BLH()F

    move-result v1

    iget-object v0, v6, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0g6j;

    iget-object v3, v0, LX/0g6j;->A00:LX/0Y8D;

    iget-object v0, v7, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v2, :cond_9

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, v3, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0uaH;->H7I(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-interface {v8}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v3, v0, v1}, LX/0Y8D;->A0E(LX/0mt8;LX/0mt8;LX/0Y8D;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget-object v2, p1, LX/0n2G;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/0n2G;->A00:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    invoke-static {v0, p0}, LX/0mYl;->A01(LX/0j0j;LX/0tkw;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    iput-object p0, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0W5G;->A00:I

    const-string v0, "askAbout"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static final A01(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x26

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0rie;

    iget v0, v2, LX/0rie;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0rie;->A00:I

    :goto_0
    iget-object v5, v2, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v4}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0pwQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0pwQ;->A01:LX/0tkw;

    instance-of v0, p0, LX/0oUx;

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0oSx;

    invoke-direct {v0, v4}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v6, LX/0pwQ;->A00:LX/0syl;

    iput-boolean v3, v6, LX/0pwQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p0, 0x38

    const/4 v5, 0x0

    new-instance v4, LX/0lUU;

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput v3, v2, LX/0rie;->A00:I

    check-cast p1, LX/0g6j;

    iget-object v0, p1, LX/0g6j;->A00:LX/0Y8D;

    invoke-static {v4, v0, v2}, LX/0mt8;->A01(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0oUl;

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A08:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0oUr;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0oUu;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A02(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rie;

    iget v0, v5, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rie;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0n2G;->A00:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    invoke-static {v0, p0}, LX/0mYl;->A01(LX/0j0j;LX/0tkw;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/0n2G;->A04:Ljava/util/Set;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v3}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0n2G;->A01:LX/0uaH;

    invoke-interface {v0, v3}, LX/0uaH;->GUE(Ljava/lang/String;)V

    iget-object v0, p1, LX/0n2G;->A00:LX/0mv9;

    iget-object v1, v0, LX/0mv9;->A04:LX/1aYm;

    new-instance v0, LX/0V8R;

    invoke-direct {v0, v3, v2}, LX/0V8R;-><init>(Ljava/lang/String;LX/0NAF;)V

    iput v6, v5, LX/0rie;->A00:I

    invoke-static {v5, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(LX/0n2G;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x14

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0rjU;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0rjU;

    iget v0, v8, LX/0rjU;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rjU;->A00:I

    :goto_0
    iget-object v1, v8, LX/0rjU;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0rjU;->A00:I

    const/4 v3, 0x2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0rjU;

    move v13, v12

    move p0, v12

    invoke-direct/range {v8 .. v14}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    iget-object v7, v8, LX/0rjU;->A04:Ljava/lang/Object;

    iget-object v6, v8, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v2, v8, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bNM;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0tkw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0pwY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0pwY;->A02:LX/0tkw;

    iput-object v2, v12, LX/0pwY;->A01:LX/0bNM;

    sget-object v0, LX/0oTM;->A00:LX/0oTM;

    iput-object v0, v12, LX/0pwY;->A00:LX/0syl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 p2, 0x38

    const/4 v11, 0x0

    new-instance v10, LX/0lUU;

    move-object p0, v13

    move-object p1, v11

    invoke-direct/range {v10 .. v16}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v2, v8, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0rjU;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0rjU;->A06:Ljava/lang/Object;

    iput-object v7, v8, LX/0rjU;->A04:Ljava/lang/Object;

    iput v3, v8, LX/0rjU;->A00:I

    move-object v0, v9

    check-cast v0, LX/0g6j;

    iget-object v0, v0, LX/0g6j;->A00:LX/0Y8D;

    invoke-static {v10, v0, v8}, LX/0mt8;->A01(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_4
    return-object v5

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    const-string v0, "iterator"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0n2G;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0tkw;

    instance-of v0, v1, LX/0oUl;

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0tkw;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4
.end method

.method public static final A04(LX/0n2G;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0rjW;

    iget v2, v6, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjW;->A00:I

    :goto_0
    iget-object v5, v6, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjW;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0rjW;

    invoke-direct {v6, p0, p1, v3}, LX/0rjW;-><init>(LX/0n2G;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "ordinal"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    iget-object v1, v6, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0n2G;->A09:LX/0qph;

    iput-object v1, v6, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0rjW;->A00:I

    invoke-interface {v1, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A05(LX/0n2G;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x5

    instance-of v0, p1, LX/0hzQ;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0hzQ;

    iget v0, v2, LX/0hzQ;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0hzQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hzQ;->A00:I

    :goto_0
    iget-object v10, v2, LX/0hzQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0hzQ;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_3

    if-eq v5, v1, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0hzQ;

    invoke-direct {v2, p0, p1}, LX/0hzQ;-><init>(LX/0n2G;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v8, v2, LX/0hzQ;->A08:Z

    iget-object v9, v2, LX/0hzQ;->A06:Ljava/lang/Object;

    check-cast v9, LX/0tkw;

    iget-object v6, v2, LX/0hzQ;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    const/4 v5, 0x0

    iget-object v4, v2, LX/0hzQ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v7, v10

    goto/16 :goto_4

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n2G;->A00:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v0, v0, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-boolean p2, v2, LX/0hzQ;->A08:Z

    iput v4, v2, LX/0hzQ;->A00:I

    invoke-static {p0, v0, v2}, LX/0n2G;->A03(LX/0n2G;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0tkw;

    iget-object v0, p0, LX/0n2G;->A00:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mYl;->A00(LX/0j0j;LX/0tkw;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v8, v2, LX/0hzQ;->A08:Z

    iget-object v7, v2, LX/0hzQ;->A07:Ljava/lang/Object;

    iget-object v6, v2, LX/0hzQ;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    const/4 v5, 0x0

    iget-object v4, v2, LX/0hzQ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v8, :cond_8

    sget-object v0, LX/0gPV;->A02:LX/0gPV;

    if-ne v7, v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tkw;

    :cond_9
    iget-object v0, p0, LX/0n2G;->A00:LX/0mv9;

    iget-object v10, v0, LX/0mv9;->A04:LX/1aYm;

    const/16 v7, 0x2c

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v7, v5}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput-object v5, v2, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0hzQ;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0hzQ;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/0hzQ;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0hzQ;->A07:Ljava/lang/Object;

    iput-boolean v8, v2, LX/0hzQ;->A08:Z

    iput v1, v2, LX/0hzQ;->A00:I

    invoke-static {v2, v0, v10}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    iget-boolean v8, v2, LX/0hzQ;->A08:Z

    iget-object v9, v2, LX/0hzQ;->A06:Ljava/lang/Object;

    check-cast v9, LX/0tkw;

    iget-object v6, v2, LX/0hzQ;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    const/4 v5, 0x0

    iget-object v4, v2, LX/0hzQ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0n2G;->A00:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    invoke-static {v0, v9}, LX/0mYl;->A00(LX/0j0j;LX/0tkw;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_d

    iput-object v5, v2, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0hzQ;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0hzQ;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/0hzQ;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0hzQ;->A07:Ljava/lang/Object;

    iput-boolean v8, v2, LX/0hzQ;->A08:Z

    const/4 v0, 0x3

    iput v0, v2, LX/0hzQ;->A00:I

    invoke-static {v9, p0, v2}, LX/0n2G;->A00(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_e

    return-object v3

    :cond_c
    invoke-virtual {p0}, LX/0n2G;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/0mYl;->A02(LX/0tkw;Ljava/util/List;)Z

    move-result v0

    goto :goto_3

    :cond_d
    const/4 v7, 0x0

    :cond_e
    :goto_4
    sget-object v0, LX/0gPV;->A04:LX/0gPV;

    if-eq v7, v0, :cond_9

    sget-object v0, LX/0gPV;->A03:LX/0gPV;

    if-eq v7, v0, :cond_f

    sget-object v0, LX/0gPV;->A02:LX/0gPV;

    if-ne v7, v0, :cond_7

    if-nez v8, :cond_7

    :cond_f
    iput-object v5, v2, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0hzQ;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0hzQ;->A05:Ljava/lang/Object;

    iput-object v5, v2, LX/0hzQ;->A06:Ljava/lang/Object;

    iput-object v7, v2, LX/0hzQ;->A07:Ljava/lang/Object;

    iput-boolean v8, v2, LX/0hzQ;->A08:Z

    const/4 v0, 0x4

    iput v0, v2, LX/0hzQ;->A00:I

    iget-object v0, p0, LX/0n2G;->A00:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v10

    invoke-interface {v9}, LX/0tkw;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0elu;->A02:LX/0fF3;

    if-eqz v0, :cond_7

    instance-of v0, v9, LX/0oUl;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0n2G;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/0mYl;->A02(LX/0tkw;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, p0, v2}, LX/0n2G;->A01(LX/0tkw;LX/0n2G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
.end method


# virtual methods
.method public final A06(LX/0j0j;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x41

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0W5G;

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v5, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0W5G;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v4, :cond_6

    if-eq v9, v2, :cond_8

    if-eq v9, v8, :cond_4

    if-eq v9, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0W5G;

    invoke-direct {v5, p0, p2, v3}, LX/0W5G;-><init>(LX/0n2G;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0W5G;->A00:I

    invoke-static {p0, v5}, LX/0n2G;->A04(LX/0n2G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v3, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0W5G;->A00:I

    invoke-virtual {p0, v5}, LX/0n2G;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/0n2G;->A09:LX/0qph;

    invoke-static {v3, v2, v5, v8}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v2, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_a
    :goto_1
    :try_start_0
    invoke-static {v3, v2, v5, v6}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {p0, v5, v4}, LX/0n2G;->A05(LX/0n2G;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0n2G;->A00:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    goto :goto_3

    :cond_c
    move-object v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_d
    return-object v3
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0rjW;

    iget v2, v6, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjW;->A00:I

    :goto_0
    iget-object v5, v6, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjW;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0rjW;

    invoke-direct {v6, p0, p1, v3}, LX/0rjW;-><init>(LX/0n2G;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-object v1, v6, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0n2G;->A09:LX/0qph;

    iput-object v1, v6, LX/0rjW;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0rjW;->A00:I

    invoke-interface {v1, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_1
    iput-object v1, v6, LX/0rjW;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0rjW;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v6, v0}, LX/0n2G;->A05(LX/0n2G;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x3

    instance-of v0, p1, LX/0rgd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rgd;

    iget v1, v0, LX/0rgd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0rgd;

    iget v2, v5, LX/0rgd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rgd;->A00:I

    :goto_0
    iget-object v7, v5, LX/0rgd;->A01:Ljava/lang/Object;

    iget v1, v5, LX/0rgd;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rgd;

    invoke-direct {v5, p0, p1}, LX/0rgd;-><init>(LX/0n2G;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0rgd;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v3, v5, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v1, p0, LX/0n2G;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v6}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    const-string v0, "getCheckedAssetIds"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    goto :goto_3

    :cond_4
    iget-boolean v0, v5, LX/0rgd;->A06:Z

    iget-object v4, v5, LX/0rgd;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v3, v5, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    const-string v0, "getUnreadableAssetIds"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-string v0, "getUnreadableAssetIds"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v6

    goto :goto_3

    :catch_2
    move-exception v6

    goto :goto_3

    :cond_6
    iget-boolean v1, v5, LX/0rgd;->A06:Z

    iget-object v4, v5, LX/0rgd;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v3, v5, LX/0rgd;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0n2G;->A00:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v3, v5, LX/0rgd;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0rgd;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0rgd;->A05:Ljava/lang/Object;

    iput-boolean v1, v5, LX/0rgd;->A06:Z

    iput v6, v5, LX/0rgd;->A00:I

    const-string v0, "check"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    move-exception v6

    :goto_3
    :try_start_5
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    move-object v0, p0

    check-cast v0, LX/0g6j;

    iget-object v0, v0, LX/0g6j;->A00:LX/0Y8D;

    check-cast v0, LX/0g6Q;

    iget-object v1, v0, LX/0g6Q;->A08:Ljava/lang/String;

    const-string v0, "could not check the document\'s files"

    invoke-static {v1, v0, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_7
    invoke-static {v7}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v3

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :goto_5
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A09(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0X5V;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0X5V;

    iget v0, v5, LX/0X5V;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0X5V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X5V;->A00:I

    :goto_0
    iget-object v1, v5, LX/0X5V;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0X5V;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0X5V;

    invoke-direct {v5, p0, p2, v3}, LX/0X5V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean p1, v5, LX/0X5V;->A03:Z

    iput v0, v5, LX/0X5V;->A00:I

    invoke-virtual {p0, v5}, LX/0n2G;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p1, v5, LX/0X5V;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean p1, v5, LX/0X5V;->A03:Z

    iput v2, v5, LX/0X5V;->A00:I

    invoke-virtual {p0, v5}, LX/0n2G;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0A()Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/0n2G;->A00:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v1

    iget-object v0, p0, LX/0n2G;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v5, p0, LX/0n2G;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v7

    iget-object v0, v7, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->B5S()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0agh;

    iget-boolean v0, v1, LX/0agh;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0agh;->A01:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agh;

    iget-object v2, v0, LX/0agh;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v7, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v1, LX/0oUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oUx;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0oUx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0agh;

    iget-object v0, v0, LX/0agh;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_3
    check-cast v3, LX/0agh;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0agh;->A00:LX/0jkq;

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/0elN;

    if-eqz v0, :cond_6

    check-cast v2, LX/0elN;

    iget-object v2, v2, LX/0elN;->A00:LX/0bNM;

    iget-object v0, v2, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v1, LX/0oUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oUu;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0oUu;->A00:LX/0bNM;

    :goto_5
    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_5
    :goto_6
    invoke-static {v8, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v7, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v1, LX/0oUr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oUr;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_7
    invoke-static {v7}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0elu;->A02:LX/0fF3;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0fF3;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0fF3;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fF3;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0j4n;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0j4n;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0j4n;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-static {v5, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v1, LX/0oUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oUl;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_9
    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_a
    move-object v2, v1

    goto :goto_4

    :cond_b
    move-object v3, v1

    goto :goto_3

    :cond_c
    return-object v4
.end method
