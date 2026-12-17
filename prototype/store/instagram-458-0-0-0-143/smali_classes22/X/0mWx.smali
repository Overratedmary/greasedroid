.class public final LX/0mWx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0czp;


# static fields
.field public static final A00:LX/0mWx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mWx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mWx;->A00:LX/0mWx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0j0j;LX/1aXn;)LX/0j0j;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iTQ;

    invoke-static {v4}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v12

    iget-object v10, v4, LX/0iTQ;->A05:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v1, v12, LX/0elu;->A01:LX/0bNE;

    :goto_1
    move-object/from16 v6, p1

    invoke-interface {v6, v10, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bNE;

    if-eqz v12, :cond_0

    iget-object v1, v12, LX/0elu;->A01:LX/0bNE;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 p0, 0x1df

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v16}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v6

    iget-object v7, v4, LX/0iTQ;->A02:LX/0myZ;

    iget-object v8, v4, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v9, v4, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v11, v4, LX/0iTQ;->A00:F

    iget-boolean v12, v4, LX/0iTQ;->A07:Z

    iget-boolean v13, v4, LX/0iTQ;->A06:Z

    invoke-static/range {v6 .. v13}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v0, LX/0j0j;->A01:LX/0bf2;

    iget-object v1, v0, LX/0j0j;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0j0j;->A00:LX/0j2O;

    invoke-static {v0, v2, v3, v1}, LX/0j0j;->A00(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)LX/0j0j;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final A01(LX/0bNE;)Ljava/util/Map;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0bNE;->A00()LX/0bNE;

    move-result-object v0

    iget-object v0, v0, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2F;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xHn;->A07(LX/0u2F;)LX/0zfT;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2F;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p0, LX/02jc;->A00:LX/02jc;

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final bridge AQI(LX/0j0j;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "adjust"

    return-object v0
.end method

.method public final H35(LX/0j0j;Ljava/util/Map;)LX/0j0j;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0blx;

    invoke-direct {v0, p2, v1}, LX/0blx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0mWx;->A00(LX/0j0j;LX/1aXn;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method

.method public final H5E(LX/0j0j;)Ljava/util/Map;
    .locals 7

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iTQ;

    invoke-static {v2}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0elu;->A01:LX/0bNE;

    :goto_1
    invoke-static {v0}, LX/0mWx;->A01(LX/0bNE;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v2, ";"

    const/16 v1, 0x32

    new-instance v0, LX/0eUs;

    invoke-direct {v0, v1}, LX/0eUs;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public final I2d(LX/0j0j;)LX/0j0j;
    .locals 2

    const/16 v1, 0x71

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {p1, v0}, LX/0mWx;->A00(LX/0j0j;LX/1aXn;)LX/0j0j;

    move-result-object v0

    return-object v0
.end method
