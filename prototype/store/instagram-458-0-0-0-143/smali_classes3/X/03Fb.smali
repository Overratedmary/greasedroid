.class public final LX/03Fb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbn;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A1n:LX/04Dh;

    iget-object v0, p0, LX/03Fb;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1w:LX/04Dh;

    iget-object v0, p0, LX/03Fb;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string v3, "added_collection_ids"

    iget-object v2, p0, LX/03Fb;->A06:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/03wN;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v3, "removed_collection_ids"

    iget-object v2, p0, LX/03Fb;->A07:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/03wN;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/04Dg;->A1p:LX/04Dh;

    iget-object v0, p0, LX/03Fb;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Fb;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v2, LX/04Dg;->A8O:LX/04Dh;

    invoke-static {v0}, LX/0QMo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, LX/03Fb;->A08:Ljava/util/Map;

    if-eqz v0, :cond_4

    const-string v4, "collections_logging_info"

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/04Dg;->A1u:LX/04Dh;

    iget-object v0, p0, LX/03Fb;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Fb;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fb;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fb;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fb;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fb;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fb;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fb;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Fb;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H9i(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fb;->A06:Ljava/util/List;

    iget-object v0, p0, LX/03Fb;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HCu(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/03Fb;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HCv(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03Fb;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HCw(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fb;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03Fb;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HCx(Ljava/util/Map;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fb;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/03Fb;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Fb;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HW9(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fb;->A07:Ljava/util/List;

    iget-object v0, p0, LX/03Fb;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HX0(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fb;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/03Fb;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HX2(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Fb;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Fb;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
