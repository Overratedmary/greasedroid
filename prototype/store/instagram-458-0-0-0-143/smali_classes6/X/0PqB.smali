.class public abstract synthetic LX/0PqB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aho;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4196faa8

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc42

    if-eq p1, v0, :cond_2

    const v0, 0x36ebcb

    if-eq p1, v0, :cond_1

    const v0, 0x77b236dc

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0aho;->D5H()LX/0XmN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0aho;->DsM()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0aho;->BB0()LX/0ako;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0aho;->BN7()LX/0ajl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0aho;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0aho;->BB0()LX/0ako;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0aho;->BB0()LX/0ako;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    :goto_0
    const-string v0, "bd"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0aho;->BN7()LX/0ajl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0aho;->BN7()LX/0ajl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    :goto_1
    const-string v0, "client_hints"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0aho;->D5H()LX/0XmN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0aho;->D5H()LX/0XmN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v3

    :cond_2
    const/16 v0, 0x378

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, LX/0aho;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/02gl;->A05(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
