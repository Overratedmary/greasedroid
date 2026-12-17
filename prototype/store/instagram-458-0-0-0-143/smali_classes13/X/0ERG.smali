.class public final LX/0ERG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/0aCK;

.field public final A03:LX/0a9r;

.field public final A04:LX/0aHN;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0aCK;LX/0a9r;LX/0aHN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ERG;->A02:LX/0aCK;

    iput-object p2, p0, LX/0ERG;->A03:LX/0a9r;

    iput-object p3, p0, LX/0ERG;->A04:LX/0aHN;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ERG;->A06:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0ERG;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ERG;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ERG;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0ERG;LX/1aXn;Z)V
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0ERG;->A06:Ljava/util/Map;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_0
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EZH;

    if-nez p2, :cond_3

    iget-object v0, v14, LX/0ERG;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0e(Ljava/lang/Iterable;)D

    move-result-wide v4

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v1

    if-lez v0, :cond_14

    iget-object v0, v14, LX/0ERG;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_1

    move-wide v4, v1

    goto :goto_1

    :cond_2
    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_14

    :cond_3
    iget-object v0, v7, LX/0EZH;->A00:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    const/16 v18, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F6J;

    iget-object v2, v5, LX/0F6J;->A04:LX/0BSh;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    invoke-virtual {v1}, LX/0E2v;->A01()LX/0IVe;

    move-result-object v4

    iget-object v1, v2, LX/0BSh;->A01:LX/02gl;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x2d21767f

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v17, 0x1

    :goto_4
    if-eqz v4, :cond_4

    iget-object v2, v4, LX/06Sf;->A01:LX/08lS;

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    if-eqz v17, :cond_b

    const v1, -0x3114c923

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    if-eqz v4, :cond_a

    :cond_5
    iget-object v2, v4, LX/06Sf;->A01:LX/08lS;

    const v1, 0x58921927

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v0, v1

    :cond_6
    :goto_6
    iget-object v2, v5, LX/0F6J;->A05:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0F6J;->A06:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0F6J;->A09:Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0F6J;->A08:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v5, LX/0F6J;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0F6J;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz v16, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0F6J;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0F6J;->A02:LX/0V7X;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0F6J;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_9

    iget-object v0, v5, LX/0F6J;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_a
    if-eqz v17, :cond_6

    const v0, 0x58921927

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object/from16 v16, v0

    goto :goto_5

    :cond_c
    move-object v4, v0

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_e
    if-eqz v18, :cond_f

    invoke-static/range {v24 .. v24}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6J;

    iget-object v1, v1, LX/0F6J;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_10
    iget-object v2, v14, LX/0ERG;->A02:LX/0aCK;

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    move-object v6, v0

    :goto_8
    new-instance v1, LX/0MDW;

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v22

    invoke-direct/range {v24 .. v36}, LX/0MDW;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v14, LX/0ERG;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v13, v0}, LX/0aCK;->Epz(LX/0MDW;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    goto :goto_8

    :cond_14
    iget-object v0, v7, LX/0EZH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6J;

    iget-object v1, v0, LX/0F6J;->A03:LX/0EQS;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0F6J;->A05:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, v14, LX/0ERG;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/0ERG;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v14, LX/0ERG;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0V7X;LX/0SvM;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0BSh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    move-object/from16 v4, p11

    const/4 v0, 0x0

    move-object/from16 v12, p8

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p10

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v15, v6

    iget-object v3, v6, LX/0EQS;->A0A:Ljava/lang/String;

    move-object/from16 v7, p0

    if-nez v3, :cond_0

    iget-object v0, v7, LX/0ERG;->A03:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v1, v7, LX/0ERG;->A06:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0EZH;

    invoke-direct {v0}, LX/0EZH;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0EZH;

    iget-object v11, v0, LX/0EZH;->A00:Ljava/util/List;

    iget-object v2, v6, LX/0EQS;->A0D:Ljava/lang/String;

    iget-object v9, v6, LX/0EQS;->A0C:Ljava/lang/String;

    iget v8, v6, LX/0EQS;->A01:I

    iget v1, v6, LX/0EQS;->A02:I

    iget-object v0, v6, LX/0EQS;->A06:LX/0TnK;

    if-nez v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TnK;->A01:Ljava/lang/String;

    :goto_0
    new-instance v13, LX/0F6J;

    move-object/from16 v14, p1

    move-object/from16 v16, p5

    move-object/from16 v22, p12

    move/from16 v25, v8

    move/from16 v26, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v21, v9

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v26}, LX/0F6J;-><init>(LX/0V7X;LX/0EQS;LX/0BSh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0ERG;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x2

    const/16 v0, 0x5a

    new-instance v9, LX/0SST;

    invoke-direct {v9, v0}, LX/0SST;-><init>(I)V

    const/16 v1, 0x5b

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    filled-new-array {v9, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, LX/09Nc;

    invoke-direct {v1, v0, v8}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v11, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    iget-object v8, v7, LX/0ERG;->A02:LX/0aCK;

    iget-object v9, v6, LX/0EQS;->A08:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v25, 0x0

    if-eqz p6, :cond_6

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    new-instance v13, LX/0F6A;

    move-object/from16 v15, p2

    move/from16 v26, p14

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-direct/range {v13 .. v26}, LX/0F6A;-><init>(LX/0V7X;LX/0SvM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iget-object v1, v7, LX/0ERG;->A04:LX/0aHN;

    invoke-interface {v1}, LX/0aHN;->Gnu()LX/0EXE;

    move-result-object v7

    if-nez p11, :cond_4

    iget-object v4, v6, LX/0EQS;->A0B:Ljava/lang/String;

    :cond_4
    move-object/from16 v6, p3

    move-object/from16 v11, p13

    move-object v5, v8

    move-object v8, v13

    move-object v9, v3

    move-object v10, v4

    move v12, v0

    invoke-interface/range {v5 .. v12}, LX/0aCK;->Eo4(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    iget v0, v6, LX/0EQS;->A01:I

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    const/16 v0, 0xa

    new-instance v1, LX/0E5s;

    invoke-direct {v1, v0}, LX/0E5s;-><init>(I)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A02(LX/0E3r;LX/0EQS;Ljava/lang/String;)V
    .locals 19

    const/16 v18, 0x0

    const/4 v1, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0ERG;->A00:Ljava/lang/String;

    move-object/from16 v0, p1

    instance-of v3, v0, LX/0E4r;

    if-nez v3, :cond_1

    iget-object v2, v8, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v8, LX/0EQS;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_0

    move-object v2, v0

    check-cast v2, LX/0E4r;

    iget-object v3, v2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    const-string v1, "null cannot be cast to non-null type com.instagram.model.keyword.Keyword"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0EZI;->A00(Lcom/instagram/model/keyword/Keyword;LX/0EQS;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0EXE;->A0C:LX/0EXE;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v14, v1, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0E3r;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_2
    iget v0, v0, LX/0E3r;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, LX/0EZI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v2, LX/0E4r;->A00:LX/0V7X;

    const/4 v6, 0x0

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v17, v6

    :goto_1
    invoke-virtual/range {v4 .. v18}, LX/0ERG;->A01(LX/0V7X;LX/0SvM;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0BSh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v1, v0

    check-cast v1, LX/0E4r;

    iget-boolean v1, v1, LX/0E4r;->A05:Z

    goto :goto_0

    :cond_4
    instance-of v1, v0, LX/0RjI;

    if-eqz v1, :cond_6

    sget-object v1, LX/0EXE;->A06:LX/0EXE;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0E3r;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_5
    iget v1, v0, LX/0E3r;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0E3r;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v6, v5

    move-object v9, v5

    move-object v11, v5

    move-object/from16 v17, v1

    goto :goto_1

    :cond_6
    instance-of v1, v0, LX/0BSh;

    if-eqz v1, :cond_8

    move-object v9, v0

    check-cast v9, LX/0BSh;

    invoke-virtual {v9}, LX/0E3r;->A0A()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0E3r;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_7
    iget v1, v0, LX/0E3r;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v0, LX/0E3r;->A04:Ljava/lang/String;

    iget-boolean v1, v9, LX/0BSh;->A06:Z

    iget-object v11, v9, LX/0BSh;->A03:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v6, v5

    move-object/from16 v17, v2

    move/from16 v18, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/0E3r;->A0A()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v7

    :cond_9
    iget v1, v0, LX/0E3r;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0E3r;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0E3r;->A03:LX/0SvM;

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZI;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    move-object v9, v5

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v17, v1

    goto/16 :goto_1
.end method
