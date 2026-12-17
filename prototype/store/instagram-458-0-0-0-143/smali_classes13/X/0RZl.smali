.class public final LX/0RZl;
.super LX/0C0D;
.source ""

# interfaces
.implements LX/0aIj;


# instance fields
.field public A00:LX/0Usi;

.field public A01:LX/0Zdc;

.field public A02:LX/06zR;


# direct methods
.method public static final A01(LX/0RZl;LX/0BT8;I)V
    .locals 4

    iget-object v1, p0, LX/0RZl;->A00:LX/0Usi;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, v1, LX/0Usi;->A01:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0Usi;->A00:Ljava/util/List;

    invoke-interface {v3, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, p2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0BT8;)LX/09RP;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RZl;->A00:LX/0Usi;

    iget-object v0, v0, LX/0Usi;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p0, LX/0RZl;->A02:LX/06zR;

    iget v0, v0, LX/06zR;->A00:I

    div-int v1, v2, v0

    rem-int/2addr v2, v0

    new-instance v0, LX/09RP;

    invoke-direct {v0, v1, v2}, LX/09RP;-><init>(II)V

    return-object v0
.end method

.method public final A07(LX/0BT8;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RZl;->A00:LX/0Usi;

    iget-object v4, v1, LX/0Usi;->A01:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Usi;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0C0D;->A05()V

    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    iget-object v0, p0, LX/0RZl;->A00:LX/0Usi;

    iget-object v0, v0, LX/0Usi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0RZl;->A01(LX/0RZl;LX/0BT8;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0C0D;->A05()V

    return-void
.end method

.method public final bridge synthetic C3g(LX/0aIk;)LX/09RP;
    .locals 1

    check-cast p1, LX/0BT8;

    invoke-virtual {p0, p1}, LX/0RZl;->A06(LX/0BT8;)LX/09RP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C3h(Ljava/lang/Object;)LX/09RP;
    .locals 1

    check-cast p1, LX/0BT8;

    invoke-virtual {p0, p1}, LX/0RZl;->A06(LX/0BT8;)LX/09RP;

    move-result-object v0

    return-object v0
.end method

.method public final HMG(LX/08UP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0C0d;

    invoke-direct {v1, p0, p1, v0}, LX/0C0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C0D;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
