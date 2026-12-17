.class public final LX/06RX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Bj3;LX/0rkl;Ljava/util/Map;)LX/0HDn;
    .locals 5

    const/4 v0, -0x1

    new-instance v2, LX/01DT;

    invoke-direct {v2, v0}, LX/01DT;-><init>(I)V

    iget-object v0, p1, LX/0Bj3;->A01:LX/061N;

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1, v0, v2, v4}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/061N;LX/01DT;Ljava/lang/String;)V

    sget-object v0, LX/0HPm;->A00:LX/0HPm;

    new-instance v3, LX/0GbD;

    invoke-direct {v3, v1, v0}, LX/0GbD;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0HPm;)V

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    const-string v1, "BloksInterpreterHelper"

    const-string v0, "Creating BloksContext with Application Context. This may break the ability to execute navigation actions correctly"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, p1, LX/0Bj3;->A03:Ljava/lang/String;

    invoke-static {p0, v1, v3, p2, v0}, LX/0HNM;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0GbD;LX/0rkl;Ljava/lang/String;)LX/02ql;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, LX/0LGJ;

    invoke-direct {v0}, LX/0LGJ;-><init>()V

    invoke-virtual {v3, v2, v0, v1}, LX/0GbD;->A04(LX/02ql;LX/0QkA;Ljava/util/Map;)LX/0GxQ;

    invoke-static {p1, v2, v4, p3}, LX/06RX;->A01(LX/0Bj3;LX/02ql;LX/0HDn;Ljava/util/Map;)LX/0HDn;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Bj3;LX/02ql;LX/0HDn;Ljava/util/Map;)LX/0HDn;
    .locals 13

    iget-object v2, p0, LX/0Bj3;->A01:LX/061N;

    iget-object v0, v2, LX/061N;->A03:Ljava/util/List;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v6, p1

    invoke-static {p1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v3

    const/4 v1, -0x1

    new-instance v0, LX/01DT;

    invoke-direct {v0, v1}, LX/01DT;-><init>(I)V

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1, v2, v0, v5}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/061N;LX/01DT;Ljava/lang/String;)V

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GbD;->A03(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v3, LX/0GbD;->A04:LX/0Ome;

    iget-object v1, v0, LX/0Ome;->A03:Ljava/util/List;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/0GbD;->A07:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0GbD;->A07:LX/0HEn;

    invoke-virtual {v0, v1}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    iput-object v0, v3, LX/0GbD;->A07:LX/0HEn;

    iget-object v0, v3, LX/0GbD;->A0J:LX/0Hh2;

    iget-object v0, v0, LX/0Hh2;->A00:LX/0aql;

    invoke-interface {v0, v1}, LX/0aql;->Hpp(Ljava/util/Map;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p1, v5}, LX/0HDn;->A02(LX/02ql;LX/0Hkz;)LX/0HDn;

    move-result-object v4

    return-object v4

    :cond_2
    const/16 p3, 0x0

    invoke-static {p1}, LX/0HNM;->A02(LX/02ql;)LX/0Hhz;

    move-result-object v10

    const v1, 0x7f0b0598

    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, LX/0HDn;->A09()Ljava/lang/String;

    move-result-object p1

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0HDn;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object p2, v5

    invoke-direct/range {v4 .. v16}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4
.end method

.method public static A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, p4}, LX/06RX;->A00(Landroid/content/Context;LX/0Bj3;LX/0rkl;Ljava/util/Map;)LX/0HDn;

    move-result-object v1

    iget-object v0, p1, LX/0Bj3;->A02:LX/055J;

    invoke-static {v1, p3, v0, v2}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/01DT;->A09:LX/0Hkz;

    invoke-static {p0, v0}, LX/0HDn;->A02(LX/02ql;LX/0Hkz;)LX/0HDn;

    move-result-object p0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, p2, p3, v0}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0Bj3;LX/0EbB;LX/0HDn;Ljava/util/Map;)V
    .locals 5

    iget-object v4, p2, LX/0HDn;->A03:LX/02ql;

    if-nez v4, :cond_1

    const-string v1, "BloksAsyncAction"

    const-string v0, "Async action executed with a null Context"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v4, p2, p3}, LX/06RX;->A01(LX/0Bj3;LX/02ql;LX/0HDn;Ljava/util/Map;)LX/0HDn;

    move-result-object v3

    iget-object v1, p0, LX/0Bj3;->A02:LX/055J;

    const/4 v2, 0x0

    iget-object v0, p2, LX/0HDn;->A02:LX/0aa5;

    invoke-virtual {v1, v0, v2}, LX/055J;->A00(LX/0aa5;LX/0Hkz;)LX/055J;

    move-result-object v1

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v4}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    return-void
.end method
