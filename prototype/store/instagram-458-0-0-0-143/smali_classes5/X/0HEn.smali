.class public final LX/0HEn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AS;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/16 v1, 0x7ff

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v0, v1}, LX/0HEn;-><init>(Ljava/util/Map;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HEn;->A09:Ljava/util/Map;

    iput-object p3, p0, LX/0HEn;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/0HEn;->A0A:Ljava/util/Map;

    iput-object p5, p0, LX/0HEn;->A05:Ljava/util/Map;

    iput-object p6, p0, LX/0HEn;->A04:Ljava/util/Map;

    iput-object p7, p0, LX/0HEn;->A03:Ljava/util/Map;

    iput-object p8, p0, LX/0HEn;->A07:Ljava/util/Map;

    iput-object p9, p0, LX/0HEn;->A08:Ljava/util/Map;

    iput-object p10, p0, LX/0HEn;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0HEn;->A00:LX/00AS;

    iput-object p11, p0, LX/0HEn;->A01:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    move-object v4, p1

    .line 268435457
    sget-object v2, LX/02jc;->A00:LX/02jc;

    .line 268435458
    .line 268435459
    and-int/lit8 v0, p2, 0x4

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    move-object v4, v2

    .line 268435464
    :cond_0
    const/4 v0, 0x6

    .line 268435465
    new-instance v1, LX/00Bd;

    .line 268435466
    .line 268435467
    invoke-direct {v1, v0}, LX/00Bd;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    move-object v0, p0

    .line 268435471
    move-object v3, v2

    .line 268435472
    move-object v5, v2

    .line 268435473
    move-object v6, v2

    .line 268435474
    move-object v7, v2

    .line 268435475
    move-object v8, v2

    .line 268435476
    move-object v9, v2

    .line 268435477
    move-object v10, v2

    .line 268435478
    move-object v11, v2

    .line 268435479
    invoke-direct/range {v0 .. v11}, LX/0HEn;-><init>(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public static final A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0HEn;

    invoke-direct/range {v0 .. v11}, LX/0HEn;-><init>(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A01(I)LX/0HEn;
    .locals 13

    iget-object v1, p0, LX/0HEn;->A00:LX/00AS;

    invoke-virtual {v1, p1}, LX/00AS;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget v0, v1, LX/00AS;->A01:I

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/00Bd;

    invoke-direct {v2, v0}, LX/00Bd;-><init>(I)V

    invoke-virtual {v2, v1}, LX/00Bd;->A06(LX/00AS;)V

    invoke-virtual {v2, p1}, LX/00Bd;->A07(I)Z

    iget-object v3, p0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v4, p0, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v5, p0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v6, p0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v7, p0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v8, p0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v9, p0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v10, p0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v11, p0, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v12, p0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-static/range {v2 .. v12}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/061N;)LX/0HEn;
    .locals 21

    move-object/from16 v3, p1

    iget-object v2, v3, LX/061N;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    iget-object v13, v3, LX/061N;->A00:LX/054G;

    const/16 v19, 0x1

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/054G;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v12, v3, LX/061N;->A04:Ljava/util/List;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v18

    iget-object v5, v3, LX/061N;->A09:Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-object v4, v3, LX/061N;->A05:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v11, v3, LX/061N;->A07:Ljava/util/Map;

    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    move-object/from16 v10, p0

    if-eqz v6, :cond_5

    if-nez v1, :cond_5

    if-eqz v18, :cond_5

    if-nez v17, :cond_5

    if-nez v19, :cond_5

    if-eqz v16, :cond_5

    return-object p0

    :cond_4
    const/16 v19, 0x0

    goto :goto_0

    :cond_5
    iget-object v9, v10, LX/0HEn;->A06:Ljava/util/Map;

    if-nez v6, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v9, v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v8, v10, LX/0HEn;->A03:Ljava/util/Map;

    move-object v2, v8

    if-eqz v13, :cond_a

    iget-object v1, v13, LX/054G;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v3, LX/061N;->A01:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/055J;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/054G;->A00:LX/053m;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v14, LX/053m;

    invoke-direct {v14, v0}, LX/053m;-><init>(LX/053m;)V

    const-string v0, "ft"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/053m;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/054k;

    invoke-direct {v0, v1, v2}, LX/054k;-><init>(LX/0aa5;Ljava/util/List;)V

    new-instance v1, LX/055D;

    invoke-direct {v1, v14, v0}, LX/055D;-><init>(LX/053m;LX/0aa5;)V

    :cond_9
    check-cast v3, Ljava/lang/String;

    new-instance v0, LX/055J;

    invoke-direct {v0, v1, v7, v3}, LX/055J;-><init>(LX/0aa5;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    iget-object v7, v10, LX/0HEn;->A04:Ljava/util/Map;

    if-nez v18, :cond_b

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v7, v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odh;

    iget-object v0, v1, LX/0Odh;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v6, v10, LX/0HEn;->A07:Ljava/util/Map;

    move-object v0, v6

    if-eqz v17, :cond_c

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_c
    iget-object v5, v10, LX/0HEn;->A08:Ljava/util/Map;

    if-eqz v19, :cond_d

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v5, v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PkW;

    iget-object v0, v1, LX/0PkW;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget-object v4, v10, LX/0HEn;->A01:Ljava/util/Map;

    move-object v0, v4

    if-nez v16, :cond_e

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_e
    iget-object v3, v10, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v2, v10, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v1, v10, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v0, v10, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v10, v10, LX/0HEn;->A00:LX/00AS;

    move-object v11, v3

    move-object v12, v9

    move-object v13, v2

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-static/range {v10 .. v20}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/String;)LX/0HEn;
    .locals 11

    iget-object v1, p0, LX/0HEn;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0HEn;->A00:LX/00AS;

    iget-object v10, p0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-static/range {v0 .. v10}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/util/Map;)LX/0HEn;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0HEn;->A09:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v9, p0, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0HEn;->A00:LX/00AS;

    iget-object v10, p0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-static/range {v0 .. v10}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/util/Map;)LX/0HEn;
    .locals 11

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HEn;->A02:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0HEn;->A00:LX/00AS;

    iget-object v10, p0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-static/range {v0 .. v10}, LX/0HEn;->A00(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A06(Ljava/util/Map;)LX/0HEn;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0HEn;->A0A:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v3, p0, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v5, p0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v6, p0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v7, p0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v8, p0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v9, p0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v10, p0, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/0HEn;->A00:LX/00AS;

    iget-object v11, p0, LX/0HEn;->A01:Ljava/util/Map;

    new-instance v0, LX/0HEn;

    invoke-direct/range {v0 .. v11}, LX/0HEn;-><init>(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final A07(Ljava/util/Map;)LX/0HEn;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0HEn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A06:Ljava/util/Map;

    check-cast p1, LX/0HEn;

    iget-object v0, p1, LX/0HEn;->A06:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A05:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A09:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A07:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A08:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A02:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A00:LX/00AS;

    iget-object v0, p1, LX/0HEn;->A00:LX/00AS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HEn;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0HEn;->A01:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v2, p0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v3, p0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v4, p0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v5, p0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v7, p0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v8, p0, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v9, p0, LX/0HEn;->A00:LX/00AS;

    iget-object v10, p0, LX/0HEn;->A01:Ljava/util/Map;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v12, p0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v11, p0, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v10, p0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v9, p0, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v8, p0, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v7, p0, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v5, p0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v4, p0, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v3, p0, LX/0HEn;->A00:LX/00AS;

    iget-object v2, p0, LX/0HEn;->A01:Ljava/util/Map;

    const-string v0, "BloksTreeResourcesState(variableDefinitions="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payloads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variables="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hoistedComponentQueryPayloads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionTable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataModuleSnapshots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processedResources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constantsTable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
