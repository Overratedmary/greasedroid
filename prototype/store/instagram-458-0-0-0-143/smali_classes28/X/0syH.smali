.class public abstract LX/0syH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Map;II)LX/02bR;
    .locals 6

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {p0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v0, 0x2b

    new-instance v1, LX/0e9x;

    invoke-direct {v1, v0}, LX/0e9x;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/0VQW;

    invoke-direct {v2, v1, v5, v0}, LX/0VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0RKx;

    invoke-direct {v0, v2, v1}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02iy;

    invoke-direct {v2, v0, v3}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    new-instance v1, LX/02dc;

    invoke-direct {v1, v0, v2}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    invoke-static {v4}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v1

    invoke-static {p0}, LX/0V45;->A0f(Ljava/lang/Object;)LX/09MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v0

    invoke-static {v0, p2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v0

    invoke-static {v0, v1}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    invoke-virtual {v0}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v0

    return-object v0
.end method
