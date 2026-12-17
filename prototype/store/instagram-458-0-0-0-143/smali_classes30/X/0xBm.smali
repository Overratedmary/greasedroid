.class public abstract LX/0xBm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lkotlin/jvm/functions/Function1;LX/1AjP;)LX/12jA;
    .locals 1

    invoke-interface {p1}, LX/1AjP;->AcA()LX/1AjP;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1AjP;->AzD()LX/0vjC;

    move-result-object v0

    iget-object p0, v0, LX/0vjC;->A00:Ljava/util/List;

    new-instance v0, LX/12jA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/12jA;->A00:Ljava/util/List;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10CT;)V
    .locals 8

    const/4 v1, 0x1

    instance-of v0, p2, LX/1AjP;

    if-eqz v0, :cond_3

    check-cast p2, LX/1AjP;

    invoke-static {p1, v1}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/1AjP;->AzD()LX/0vjC;

    move-result-object v6

    invoke-static {p1, p2}, LX/0xBm;->A00(Lkotlin/jvm/functions/Function1;LX/1AjP;)LX/12jA;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/12jk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/12jk;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/12jk;->A02:LX/1A5p;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0um8;->A00(Ljava/util/List;LX/1A5p;)V

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AAr;

    invoke-interface {v0}, LX/1AAr;->Bvd()LX/0uAp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uAp;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0uAp;->A00()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0uAp;->A03()LX/0pST;

    move-result-object v0

    new-instance v1, LX/0t3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0t3n;->A01:LX/0pST;

    iput-object v2, v1, LX/0t3n;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "The field \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0uAp;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' does not define a default value"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v5, v7, LX/12jk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, LX/0vjC;->A00(LX/1A5p;)V

    return-void

    :cond_3
    const-string v0, "impossible"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;LX/10CT;[Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v1, 0x1

    instance-of v0, p1, LX/1AjP;

    if-eqz v0, :cond_1

    check-cast p1, LX/1AjP;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    array-length v2, v3

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/0xBm;->A00(Lkotlin/jvm/functions/Function1;LX/1AjP;)LX/12jA;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/0xBm;->A00(Lkotlin/jvm/functions/Function1;LX/1AjP;)LX/12jA;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/1AjP;->AzD()LX/0vjC;

    move-result-object v2

    new-instance v1, LX/12jj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/12jj;->A01:LX/1A5p;

    iput-object v4, v1, LX/12jj;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0vjC;->A00(LX/1A5p;)V

    return-void

    :cond_1
    const-string v0, "impossible"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/10CT;C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/1AjP;

    invoke-static {v0, p0}, LX/0um5;->A00(Ljava/lang/String;LX/1AjP;)V

    return-void
.end method
