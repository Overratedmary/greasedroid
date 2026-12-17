.class public final LX/05vO;
.super LX/06t9;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/02zV;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/06t9;-><init>(LX/02zV;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final A07(Ljava/lang/String;)LX/01ZH;
    .locals 1

    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZH;

    return-object v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/06t2;)Ljava/util/Map;
    .locals 2

    sget-object v1, LX/02zD;->A07:LX/02zD;

    iget-object v0, p1, LX/06t2;->A05:LX/02zF;

    iget-object v0, v0, LX/06t5;->A03:LX/02zE;

    invoke-virtual {v0, v1}, LX/02zE;->A00(LX/0GaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final A0I(LX/06s2;LX/06t2;ZZ)V
    .locals 4

    invoke-virtual {p0, p2}, LX/05vO;->A0H(LX/06t2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ZH;

    if-eqz p3, :cond_0

    invoke-virtual {v1}, LX/01ZH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0KnN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {v1}, LX/01ZH;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, LX/0Mxx;->H8H(LX/06s2;LX/06t2;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0J(LX/01ZH;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/0DB1;->A00:LX/0DB1;

    :cond_0
    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0K(LX/01ZH;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/0DB1;->A00:LX/0DB1;

    :cond_0
    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0L(Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xa

    if-gt p2, v0, :cond_0

    const/4 v1, -0x1

    if-lt p2, v1, :cond_0

    sget-object v0, LX/05vQ;->A01:[LX/05vQ;

    sub-int/2addr p2, v1

    aget-object v1, v0, p2

    :goto_0
    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/05vQ;

    invoke-direct {v1, p2}, LX/05vQ;-><init>(I)V

    goto :goto_0
.end method

.method public final A0M(Ljava/lang/String;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/05vR;

    invoke-direct {v1, p2, p3}, LX/05vR;-><init>(J)V

    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p2, :cond_0

    sget-object v0, LX/0DB1;->A00:LX/0DB1;

    :goto_0
    iget-object v1, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05vP;->A01:LX/05vP;

    goto :goto_0

    :cond_1
    new-instance v0, LX/05vP;

    invoke-direct {v0, p2}, LX/05vP;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0O(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    sget-object v1, LX/05vS;->A02:LX/05vS;

    :goto_0
    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/05vS;->A01:LX/05vS;

    goto :goto_0
.end method

.method public final H8H(LX/06s2;LX/06t2;)V
    .locals 4

    if-eqz p2, :cond_2

    sget-object v1, LX/02zQ;->A0H:LX/02zQ;

    iget-object v0, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, v1}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    sget-object v1, LX/02zD;->A06:LX/02zD;

    iget-object v0, v0, LX/06t5;->A03:LX/02zE;

    invoke-virtual {v0, v1}, LX/02zE;->A00(LX/0GaR;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-eqz v3, :cond_0

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p1, p0}, LX/06s2;->A17(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2, v0}, LX/05vO;->A0I(LX/06s2;LX/06t2;ZZ)V

    :cond_1
    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/06s2;->A17(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/05vO;->A0H(LX/06t2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KnN;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, LX/0Mxx;->H8H(LX/06s2;LX/06t2;)V

    goto :goto_0
.end method

.method public final H8T(LX/06s2;LX/06t2;LX/0l0P;)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v0, LX/02zQ;->A0H:LX/02zQ;

    iget-object v3, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v3, v0}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v1, LX/02zD;->A06:LX/02zD;

    iget-object v0, v3, LX/06t5;->A03:LX/02zE;

    invoke-virtual {v0, v1}, LX/02zE;->A00(LX/0GaR;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-virtual {p3, v0, p0}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object v3

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, LX/05vO;->A0H(LX/06t2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KnN;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, LX/0Mxx;->H8H(LX/06s2;LX/06t2;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, v2, v1}, LX/05vO;->A0I(LX/06s2;LX/06t2;ZZ)V

    :cond_2
    invoke-virtual {p3, p1, v3}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/05vO;

    if-eqz v0, :cond_0

    check-cast p1, LX/05vO;

    iget-object v1, p0, LX/05vO;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/05vO;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method
