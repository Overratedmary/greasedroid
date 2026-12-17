.class public final LX/057L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/03iK;

.field public final synthetic A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/03iK;Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p3, p0, LX/057L;->A03:Z

    iput-object p2, p0, LX/057L;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iput-object p1, p0, LX/057L;->A00:LX/03iK;

    iput-boolean p4, p0, LX/057L;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03iK;)LX/03iK;
    .locals 40

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/057L;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v14, LX/057L;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v12, v14, LX/057L;->A00:LX/03iK;

    move-object v13, v12

    :goto_0
    iget-boolean v0, v14, LX/057L;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v12, LX/03iK;->A0H:Ljava/lang/String;

    :goto_1
    iget-object v2, v14, LX/057L;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v1, 0x4

    new-instance v0, LX/0SR5;

    invoke-direct {v0, v2, v1}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3, v0}, LX/057N;->A01(LX/03iK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/03iK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v13, LX/03iK;->A0H:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-boolean v0, v14, LX/057L;->A02:Z

    move-object/from16 v3, p1

    iget-object v13, v14, LX/057L;->A00:LX/03iK;

    if-eqz v0, :cond_18

    const/16 v16, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {v0, v13}, LX/057N;->A00(LX/03iK;LX/03iK;)LX/03iK;

    move-result-object v12

    goto :goto_0

    :cond_2
    iget-object v4, v13, LX/03iK;->A0I:Ljava/util/List;

    const/16 v1, 0xa

    if-nez v4, :cond_5

    iget-object v5, v3, LX/03iK;->A0I:Ljava/util/List;

    if-nez v5, :cond_3

    iget-object v2, v3, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v13, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v2, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_5
    iget-object v0, v13, LX/03iK;->A0J:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/03iK;->A0K:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/03iK;->A08:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v2, v13, LX/03iK;->A07:Ljava/lang/Boolean;

    iget-object v0, v13, LX/03iK;->A06:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/03iK;->A0B:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/03iK;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/03iK;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/03iK;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v11, v13, LX/03iK;->A0C:Ljava/lang/String;

    iget-object v10, v13, LX/03iK;->A01:LX/0PoO;

    iget-object v0, v13, LX/03iK;->A0H:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v13, LX/03iK;->A00:LX/03Or;

    move-object/from16 v18, v0

    iget-object v15, v13, LX/03iK;->A0A:Ljava/lang/Integer;

    iget-object v12, v13, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v9, v13, LX/03iK;->A0G:Ljava/lang/String;

    iget-object v8, v13, LX/03iK;->A04:LX/04GF;

    iget-object v7, v13, LX/03iK;->A05:LX/05C4;

    iget-object v6, v13, LX/03iK;->A02:LX/04GF;

    iget-object v5, v13, LX/03iK;->A03:LX/04GF;

    new-instance v0, LX/03iK;

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v25, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v39

    move-object/from16 v35, v9

    move-object/from16 v38, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v38}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v0}, LX/057N;->A00(LX/03iK;LX/03iK;)LX/03iK;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v7, "_"

    if-eqz v5, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v7, v5}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v5, v3, LX/03iK;->A0I:Ljava/util/List;

    if-nez v5, :cond_7

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v7, v4}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v7, v4}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v9, v0, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v9, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v5

    const/16 v4, 0x10

    if-ge v5, v4, :cond_c

    const/16 v5, 0x10

    :cond_c
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/02Qb;

    iget-object v4, v4, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iget-object v4, v3, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v4, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qb;

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v7, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v34

    iget-object v1, v3, LX/03iK;->A09:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/03iK;->A0G:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v10, v3, LX/03iK;->A00:LX/03Or;

    if-nez v10, :cond_15

    move-object/from16 v10, v18

    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v4, v3, LX/03iK;->A07:Ljava/lang/Boolean;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    move-object v9, v2

    if-nez v2, :cond_16

    move-object v9, v4

    :cond_16
    iget-object v8, v3, LX/03iK;->A0H:Ljava/lang/String;

    if-nez v8, :cond_17

    move-object/from16 v8, v39

    :cond_17
    iget-object v1, v0, LX/03iK;->A0K:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/03iK;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/03iK;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/03iK;->A0B:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/03iK;->A0E:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/03iK;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/03iK;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/03iK;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/03iK;->A01:LX/0PoO;

    iget-object v4, v0, LX/03iK;->A0A:Ljava/lang/Integer;

    iget-object v3, v0, LX/03iK;->A04:LX/04GF;

    iget-object v2, v0, LX/03iK;->A05:LX/05C4;

    iget-object v1, v0, LX/03iK;->A02:LX/04GF;

    iget-object v0, v0, LX/03iK;->A03:LX/04GF;

    new-instance v12, LX/03iK;

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v26, v4

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v36}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v3, v13}, LX/057N;->A00(LX/03iK;LX/03iK;)LX/03iK;

    move-result-object v12

    goto/16 :goto_0
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03iK;

    invoke-virtual {p0, p1}, LX/057L;->A00(LX/03iK;)LX/03iK;

    move-result-object v0

    return-object v0
.end method
