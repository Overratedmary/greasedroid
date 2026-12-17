.class public final LX/0bNP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bNP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bNP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bNP;->A00:LX/0bNP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ehu;LX/08NB;)LX/08NB;
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p2, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08MY;->A05:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/0ehu;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0ehu;->A07:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08MY;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0ehu;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0ehu;->A02:LX/08Ls;

    new-instance v1, LX/08Lo;

    invoke-direct {v1, v0}, LX/08Lo;-><init>(LX/08Ls;)V

    iget-object v0, p2, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    iput-object v0, v1, LX/08Lo;->A0D:LX/08Lp;

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    invoke-static {p2}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v0, p2, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08MY;->A00:LX/08Ls;

    iget-object v5, v0, LX/08MY;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/08MY;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/08MY;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v2

    :cond_2
    iput-object v2, v1, LX/0RTX;->A0X:LX/08MY;

    iget-object v2, p1, LX/0ehu;->A02:LX/08Ls;

    iget v0, v2, LX/08Ls;->A03:I

    iput v0, v1, LX/0RTX;->A0C:I

    iget v0, v2, LX/08Ls;->A02:I

    iput v0, v1, LX/0RTX;->A0B:I

    :goto_1
    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    iget-object v0, p2, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/08MY;->A00:LX/08Ls;

    iget-object v5, v0, LX/08MY;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/08MY;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/08MY;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v2

    :cond_5
    iput-object v2, v1, LX/0RTX;->A0X:LX/08MY;

    goto :goto_1
.end method

.method public final A01(LX/08NB;Ljava/lang/String;)LX/08NB;
    .locals 9

    iget-object v2, p1, LX/08NB;->A0X:LX/08MY;

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    iget-object v0, v2, LX/08MY;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/08MY;->A04:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ehu;->A02:LX/08Ls;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v2, LX/08MY;->A00:LX/08Ls;

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p1}, LX/0bNP;->A03(LX/08NB;)LX/02be;

    move-result-object v3

    invoke-static {p1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0RTX;->A04(LX/08Ls;)V

    iget v1, v3, LX/05QA;->A00:I

    iput v1, v2, LX/0RTX;->A0C:I

    iget v1, v3, LX/05QA;->A01:I

    iput v1, v2, LX/0RTX;->A0B:I

    iput-object v0, v2, LX/0RTX;->A0X:LX/08MY;

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, v2, LX/08MY;->A00:LX/08Ls;

    iget-object v6, v2, LX/08MY;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v5, v2, LX/08MY;->A01:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v0

    goto :goto_1
.end method

.method public final A02(LX/08NB;Ljava/lang/String;)LX/08NB;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/08NB;->A0X:LX/08MY;

    if-eqz v3, :cond_1

    move-object v8, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0bNP;->A03(LX/08NB;)LX/02be;

    move-result-object v1

    invoke-static {p1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v2

    iget-object v0, v3, LX/08MY;->A00:LX/08Ls;

    invoke-virtual {v2, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iget v0, v1, LX/05QA;->A00:I

    iput v0, v2, LX/0RTX;->A0C:I

    iget v0, v1, LX/05QA;->A01:I

    :goto_0
    iput v0, v2, LX/0RTX;->A0B:I

    iget-object v4, v3, LX/08MY;->A00:LX/08Ls;

    iget-object v7, v3, LX/08MY;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/08MY;->A05:Ljava/util/Map;

    iget-object v5, v3, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/08MY;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/08MY;->A00(LX/08Ls;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08MY;

    move-result-object v0

    iput-object v0, v2, LX/0RTX;->A0X:LX/08MY;

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/08MY;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ehu;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v2

    iget-object v0, v1, LX/0ehu;->A02:LX/08Ls;

    invoke-virtual {v2, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v1, v1, LX/0ehu;->A02:LX/08Ls;

    iget v0, v1, LX/08Ls;->A03:I

    iput v0, v2, LX/0RTX;->A0C:I

    iget v0, v1, LX/08Ls;->A02:I

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A03(LX/08NB;)LX/02be;
    .locals 4

    iget-object v0, p1, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/08MY;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/08MY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ehu;->A00:LX/0bMF;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v2, LX/02be;

    invoke-direct {v2, v1, v0}, LX/02be;-><init>(II)V

    return-object v2

    :cond_2
    iget v1, p1, LX/08NB;->A0C:I

    iget v0, p1, LX/08NB;->A0B:I

    goto :goto_0
.end method

.method public final A04(LX/08NB;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08MY;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0bNP;->A05(LX/08NB;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(LX/08NB;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ehu;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ehu;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08MY;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ehu;->A07:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
