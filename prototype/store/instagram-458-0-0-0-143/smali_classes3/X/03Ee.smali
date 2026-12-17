.class public final LX/03Ee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mca;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/08Gd;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03Ee;->A05:I

    iput v0, p0, LX/03Ee;->A04:I

    iput v0, p0, LX/03Ee;->A03:I

    iput v0, p0, LX/03Ee;->A01:I

    iput v0, p0, LX/03Ee;->A00:I

    iput v0, p0, LX/03Ee;->A06:I

    iput v0, p0, LX/03Ee;->A07:I

    iput v0, p0, LX/03Ee;->A02:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04nM;->A1I:LX/04Dh;

    iget-object v0, p0, LX/03Ee;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nM;->A1H:LX/04Dh;

    iget-object v0, p0, LX/03Ee;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04nM;->A1F:LX/04Dh;

    iget v0, p0, LX/03Ee;->A05:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/04nM;->A1E:LX/04Dh;

    iget v0, p0, LX/03Ee;->A04:I

    if-eq v0, v3, :cond_1

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/04nM;->A0C:LX/04Dh;

    iget v0, p0, LX/03Ee;->A06:I

    if-eq v0, v3, :cond_2

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, LX/04nM;->A0D:LX/04Dh;

    iget v0, p0, LX/03Ee;->A07:I

    if-eq v0, v3, :cond_3

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, LX/04nM;->A03:LX/04Dh;

    iget v0, p0, LX/03Ee;->A02:I

    if-eq v0, v3, :cond_4

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v2, LX/04nM;->A0B:LX/04Dh;

    iget v0, p0, LX/03Ee;->A03:I

    if-eq v0, v3, :cond_5

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LX/04nM;->A02:LX/04Dh;

    iget v0, p0, LX/03Ee;->A01:I

    if-eq v0, v3, :cond_6

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v2, LX/04nM;->A01:LX/04Dh;

    iget v0, p0, LX/03Ee;->A00:I

    if-eq v0, v3, :cond_7

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, LX/04Dg;->A0I:LX/04Dh;

    iget-object v0, p0, LX/03Ee;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0H:LX/04Dh;

    iget-object v0, p0, LX/03Ee;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A05:LX/04Dh;

    iget-object v2, p0, LX/03Ee;->A0D:Ljava/util/List;

    if-eqz v2, :cond_8

    iget-object v1, p1, LX/03wN;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, LX/04Dg;->A06:LX/04Dh;

    iget-object v0, p0, LX/03Ee;->A0E:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A06(LX/04Dh;Ljava/util/List;)V

    return-void
.end method

.method public final E97()Z
    .locals 2

    iget-object v0, p0, LX/03Ee;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ee;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/03Ee;->A05:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ee;->A04:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ee;->A03:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ee;->A01:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ee;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/03Ee;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ee;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/03Ee;->A06:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ee;->A07:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Ee;->A02:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/03Ee;->A0D:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ee;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H95(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ee;->A00:I

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H96(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ee;->A01:I

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H97(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ee;->A02:I

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H9H(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ee;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H9I(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ee;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H9j(Ljava/util/List;)LX/08Gd;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/03Ee;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic H9k(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ee;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HBJ(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ee;->A03:I

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HBK(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ee;->A04:I

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HBL(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ee;->A05:I

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HBM(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ee;->A06:I

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HBN(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ee;->A07:I

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HJ7()LX/08Gd;
    .locals 1

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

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

    iput-object p1, p0, LX/03Ee;->A08:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HS7(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ee;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HS8(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ee;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/03Ee;->A08:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
