.class public abstract synthetic LX/0ZBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RelatedThreadIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x48cb1d73

    if-eq p1, v0, :cond_2

    const v0, -0x341ef1f6    # -2.9498388E7f

    if-eq p1, v0, :cond_1

    const v0, 0x527311d7

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/RelatedThreadIntf;->C4C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/RelatedThreadIntf;->DgP()Lcom/instagram/api/schemas/ThreadIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/RelatedThreadIntf;->C7A()Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/RelatedThreadIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "grouping_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/RelatedThreadIntf;->C4C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RelatedThreadIntf;->C7A()Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;

    move-result-object v1

    const-string v0, "header"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RelatedThreadIntf;->DgP()Lcom/instagram/api/schemas/ThreadIntf;

    move-result-object v1

    const-string v0, "thread"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
