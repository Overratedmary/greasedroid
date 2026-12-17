.class public final LX/0LnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfm;


# instance fields
.field public A00:LX/05On;

.field public A01:LX/0Nfm;

.field public A02:Ljava/util/HashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method private final A00(IIZ)V
    .locals 3

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_4

    iget-object v0, p0, LX/0LnC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/0LnC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzd;

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0LnC;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0LnC;->A02:Ljava/util/HashMap;

    if-eqz p3, :cond_1

    sget-object v0, LX/0Fg0;->A03:LX/0Fg0;

    :goto_1
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Fg0;->A02:LX/0Fg0;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0LnC;->A00:LX/05On;

    check-cast v2, LX/05PD;

    if-eqz p3, :cond_3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05PD;->A0R()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, LX/05On;->A00(LX/05PD;)V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final F7x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LnC;->A05:Z

    iget-object v0, p0, LX/0LnC;->A01:LX/0Nfm;

    invoke-interface {v0}, LX/0Nai;->F7x()V

    return-void
.end method

.method public final FCw(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0LnC;->A00(IIZ)V

    iget-object v0, p0, LX/0LnC;->A01:LX/0Nfm;

    invoke-interface {v0, p1, p2}, LX/0Nai;->FCw(II)V

    return-void
.end method

.method public final FSi()V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0LnC;->A05:Z

    iget-object v4, p0, LX/0LnC;->A02:Ljava/util/HashMap;

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PD;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fg0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/05PD;->A0R()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0LnC;->A00:LX/05On;

    invoke-virtual {v0, v2}, LX/05On;->A00(LX/05PD;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0LnC;->A01:LX/0Nfm;

    invoke-interface {v0}, LX/0Nai;->FSi()V

    return-void
.end method

.method public final FgB(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0LnC;->A00(IIZ)V

    iget-object v0, p0, LX/0LnC;->A01:LX/0Nfm;

    invoke-interface {v0, p1, p2}, LX/0Nai;->FgB(II)V

    return-void
.end method

.method public final FrM(II)V
    .locals 1

    iget-object v0, p0, LX/0LnC;->A01:LX/0Nfm;

    invoke-interface {v0, p1, p2}, LX/0Nai;->FrM(II)V

    return-void
.end method

.method public final G8g(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/0LnC;->A00(IIZ)V

    iget-object v0, p0, LX/0LnC;->A01:LX/0Nfm;

    invoke-interface {v0, p1, p2}, LX/0Nai;->G8g(II)V

    return-void
.end method

.method public final HVL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, LX/0LnC;->A01:LX/0Nfm;

    invoke-interface {v0, p1}, LX/0Nfm;->HVL(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
