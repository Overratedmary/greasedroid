.class public final LX/0fWP;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0a6w;
.implements LX/0WlN;
.implements LX/0ra8;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0feH;

.field public A02:LX/0QTJ;

.field public A03:LX/0Ltf;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/SortedMap;

.field public A06:LX/0VUU;


# direct methods
.method public static A00(LX/0fWP;)LX/07Hl;
    .locals 0

    iget-object p0, p0, LX/0fWP;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Hl;

    return-object p0
.end method


# virtual methods
.method public final A0G()V
    .locals 6

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    invoke-static {p0}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v1

    iget-object v0, p0, LX/0fWP;->A03:LX/0Ltf;

    invoke-virtual {v1, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Hl;->A03()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {p0}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v0

    iget-object v2, v0, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v4, 0x3

    new-instance v3, LX/0JBo;

    invoke-direct {v3, v2, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    iget-object v1, p0, LX/0fWP;->A04:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IrZ;

    if-nez v2, :cond_0

    new-instance v2, LX/0IrZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Hl;->A03()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq v4, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v4, v0}, LX/0IrZ;->A01(IZ)V

    iget-object v0, p0, LX/0fWP;->A01:LX/0feH;

    invoke-virtual {p0, v0, v3, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method

.method public final DIP()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0fWP;->A02:LX/0QTJ;

    iget-object v0, v0, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Fp5()V
    .locals 5

    iget-object v3, p0, LX/0fWP;->A02:LX/0QTJ;

    iget-object v0, v3, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v3, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QPq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fWP;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/0QTJ;->A05(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v3}, LX/0QTJ;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    iget-object v2, p0, LX/0fWP;->A05:Ljava/util/SortedMap;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x761a2d53

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Hl;->A05()V

    iget-object v0, p0, LX/0fWP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v1

    iget-object v0, p0, LX/0fWP;->A05:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0fWP;->A0G()V

    return-void
.end method

.method public final HIs(I)V
    .locals 0

    invoke-virtual {p0}, LX/0fWP;->A0G()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-static {p0}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    return v0
.end method
