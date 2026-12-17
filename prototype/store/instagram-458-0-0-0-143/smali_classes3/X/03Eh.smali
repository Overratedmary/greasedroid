.class public final LX/03Eh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mce;


# instance fields
.field public A00:LX/03wN;

.field public A01:LX/08Gd;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Eh;->A04:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/03wN;->A0H(Ljava/util/Map;)V

    :cond_0
    sget-object v1, LX/04Dg;->A17:LX/04Dh;

    iget-object v0, p0, LX/03Eh;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6B:LX/04Dh;

    iget-object v0, p0, LX/03Eh;->A00:LX/03wN;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2E:LX/04Dh;

    iget-object v0, p0, LX/03Eh;->A03:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Ao8()V
    .locals 1

    iget-object v0, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v0, :cond_0

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    iput-object v0, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    return-void
.end method

.method public final CVx()LX/03wN;
    .locals 1

    iget-object v0, p0, LX/03Eh;->A00:LX/03wN;

    return-object v0
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eh;->A04:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eh;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eh;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Goa(J)V
    .locals 3

    iget-object v2, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v2, :cond_0

    sget-object v1, LX/04Dg;->A15:LX/04Dh;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic H9E(Ljava/lang/String;)LX/08Gd;
    .locals 2

    iget-object v1, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v1, :cond_0

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    iput-object v1, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    sget-object v0, LX/04Dg;->A0E:LX/04Dh;

    invoke-virtual {v1, v0, p1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HBb(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eh;->A03:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HBc(Ljava/lang/String;)LX/08Gd;
    .locals 2

    iget-object v1, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v1, :cond_0

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    iput-object v1, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    sget-object v0, LX/04Dg;->A2I:LX/04Dh;

    invoke-virtual {v1, v0, p1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HCA(Ljava/lang/String;)LX/08Gd;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03Eh;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HED(Ljava/lang/Integer;)LX/08Gd;
    .locals 4

    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v3, :cond_0

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iput-object v3, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    sget-object v2, LX/04nE;->A0I:LX/04Dh;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic HGS(Ljava/util/Map;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eh;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGa(FFFFF)LX/08Gd;
    .locals 4

    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v3, :cond_0

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iput-object v3, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    sget-object v2, LX/04Dg;->A1t:LX/04Dh;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v3, :cond_1

    sget-object v2, LX/04Dg;->A2J:LX/04Dh;

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v3, :cond_2

    sget-object v2, LX/04Dg;->A48:LX/04Dh;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v3, :cond_3

    sget-object v2, LX/04Dg;->AAI:LX/04Dh;

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v3, :cond_4

    sget-object v2, LX/04Dg;->AA6:LX/04Dh;

    float-to-double v0, p5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_4
    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_5

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Eh;->A01:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HM2(Ljava/util/Map;)LX/08Gd;
    .locals 4

    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v3, :cond_0

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iput-object v3, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    sget-object v2, LX/04nE;->A0r:LX/04Dh;

    if-eqz p1, :cond_1

    const-string/jumbo v1, "is_systematic_caption"

    const-string v0, "false"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HM6(Z)LX/08Gd;
    .locals 3

    iget-object v2, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v2, :cond_0

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iput-object v2, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    sget-object v1, LX/04Dg;->A5f:LX/04Dh;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic HO4(Ljava/lang/Float;Ljava/lang/Float;)LX/08Gd;
    .locals 4

    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v3, :cond_0

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iput-object v3, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, LX/04Dg;->A65:LX/04Dh;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v3, :cond_1

    sget-object v2, LX/04Dg;->A6S:LX/04Dh;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic HOI(LX/03wN;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eh;->A00:LX/03wN;

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HOJ(Ljava/util/List;)LX/08Gd;
    .locals 8

    iget-object v7, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v7, :cond_0

    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    iput-object v7, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    if-eqz p1, :cond_3

    sget-object v6, LX/04Dg;->A13:LX/04Dh;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A14:LX/04Dh;

    const-string/jumbo v0, "token"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A12:LX/04Dh;

    const-string v0, "category"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v6, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HOK(Ljava/util/Map;)LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v0, :cond_0

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    iput-object v0, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, LX/03wN;->A0H(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic HX8(FFF)LX/08Gd;
    .locals 4

    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v3, :cond_0

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iput-object v3, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    sget-object v2, LX/04Dg;->A8S:LX/04Dh;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v3, :cond_1

    sget-object v2, LX/04Dg;->A8R:LX/04Dh;

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    iget-object v3, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v3, :cond_2

    sget-object v2, LX/04Dg;->A8Q:LX/04Dh;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0
.end method

.method public final bridge synthetic HX9(F)LX/08Gd;
    .locals 5

    iget-object v4, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v4, :cond_0

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    iput-object v4, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    sget-object v3, LX/04Dg;->A62:LX/04Dh;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/03Eh;->A00:LX/03wN;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Dg;->A61:LX/04Dh;

    invoke-virtual {v1, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZQ(Ljava/util/List;)LX/08Gd;
    .locals 2

    iget-object v1, p0, LX/03Eh;->A00:LX/03wN;

    if-nez v1, :cond_0

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    iput-object v1, p0, LX/03Eh;->A00:LX/03wN;

    :cond_0
    const-string/jumbo v0, "stickers"

    invoke-virtual {v1, v0, p1}, LX/03wN;->A0F(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/03Eh;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
