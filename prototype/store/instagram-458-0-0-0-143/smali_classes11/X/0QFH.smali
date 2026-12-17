.class public abstract synthetic LX/0QFH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xld;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x341ef1f6    # -2.9498388E7f

    if-eq p1, v0, :cond_3

    const v0, 0x861f1da

    if-eq p1, v0, :cond_2

    const v0, 0x52022f5f

    if-eq p1, v0, :cond_1

    const v0, 0x73427655

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xld;->CEa()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xld;->Cfv()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Xld;->C5f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0Xld;->DgQ()Lcom/instagram/api/schemas/ThreadSearchResult;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0Xld;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "has_more"

    invoke-interface {p1}, LX/0Xld;->C5f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x158e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Xld;->CEa()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "next_offset"

    invoke-interface {p1}, LX/0Xld;->Cfv()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Xld;->DgQ()Lcom/instagram/api/schemas/ThreadSearchResult;

    move-result-object v1

    const-string v0, "thread"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
