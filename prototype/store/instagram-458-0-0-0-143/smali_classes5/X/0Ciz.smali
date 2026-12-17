.class public final LX/0Ciz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/095c;

.field public final synthetic A02:LX/0lRj;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/095c;LX/0lRj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 0

    iput-object p1, p0, LX/0Ciz;->A01:LX/095c;

    iput p5, p0, LX/0Ciz;->A00:I

    iput-boolean p6, p0, LX/0Ciz;->A05:Z

    iput-boolean p7, p0, LX/0Ciz;->A06:Z

    iput-object p2, p0, LX/0Ciz;->A02:LX/0lRj;

    iput-object p3, p0, LX/0Ciz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Ciz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBx(Ljava/util/List;)V
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Ciz;->A01:LX/095c;

    iget-object v4, v0, LX/095c;->A0I:LX/095b;

    iget-boolean v8, v4, LX/095b;->A0E:Z

    const-string v21, ","

    const/16 v10, 0xa

    const/16 v20, 0x0

    if-eqz v8, :cond_0

    iget-object v9, v0, LX/095c;->A06:LX/095e;

    iget-object v1, v9, LX/095e;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const v11, 0x83a11b8

    invoke-virtual {v1, v11, v3}, LX/06e3;->markerStart(II)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "original_size"

    invoke-static {v9, v1, v2}, LX/095e;->A00(LX/095e;Ljava/lang/String;I)V

    move-object/from16 v1, v29

    invoke-static {v1, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05mi;

    iget-object v1, v0, LX/095c;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cj2;

    iget-object v1, v6, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0Cj2;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_1
    const/16 v5, 0x30

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v5}, LX/0T3X;-><init>(I)V

    const-string v22, ""

    const-string v24, "..."

    const/16 v27, -0x1

    move-object/from16 v23, v22

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v27}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "video_cache_status"

    invoke-static {v9, v1, v5}, LX/095e;->A01(LX/095e;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v5, 0x0

    :cond_2
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v13

    iget v12, v7, LX/0Ciz;->A00:I

    if-lez v13, :cond_8

    int-to-double v1, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v5

    int-to-double v5, v13

    div-double/2addr v1, v5

    :goto_1
    const-string/jumbo v16, "video_cache_percent"

    iget-object v5, v9, LX/095e;->A00:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06e3;

    move v14, v11

    move v15, v3

    move-wide/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    const-string v1, "serving_position"

    invoke-static {v9, v1, v12}, LX/095e;->A00(LX/095e;Ljava/lang/String;I)V

    invoke-static/range {v29 .. v29}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_2
    iget-boolean v1, v7, LX/0Ciz;->A05:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/095c;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v5, LX/0BQG;

    invoke-direct {v5, v2, v1}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/095c;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v6, 0x10

    new-instance v2, LX/0BQG;

    invoke-direct {v2, v1, v6}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0Ciz;->A06:Z

    move/from16 v28, v1

    move-object v11, v4

    move-object/from16 v12, v29

    move-object v13, v5

    move-object v14, v2

    move/from16 v15, v19

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/095c;->A04(LX/095b;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/util/List;

    move-result-object v18

    const/4 v1, 0x1

    if-eqz v8, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_c

    invoke-static {v9}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v5

    invoke-static {v5, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v2

    if-ge v2, v6, :cond_3

    const/16 v2, 0x10

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    iget v6, v2, LX/00nO;->A00:I

    iget-object v2, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/05mi;

    iget-object v5, v2, LX/05mi;->A0B:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05mi;

    iget-object v2, v2, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v6, v0, LX/095c;->A06:LX/095e;

    const/16 v26, 0x0

    const-string v22, ""

    const-string v24, "..."

    const/16 v27, -0x1

    move-object/from16 v23, v22

    move-object/from16 v25, v5

    invoke-static/range {v21 .. v27}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "reorder_indices"

    invoke-static {v6, v2, v9}, LX/095e;->A01(LX/095e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_6

    :cond_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/018B;->A0D()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v5

    const-string v2, "reorder_displacement_sum"

    invoke-static {v6, v2, v5}, LX/095e;->A00(LX/095e;Ljava/lang/String;I)V

    :cond_c
    iget-object v9, v0, LX/095c;->A06:LX/095e;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v5

    const-string v2, "final_size"

    invoke-static {v9, v2, v5}, LX/095e;->A00(LX/095e;Ljava/lang/String;I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05mi;

    iget-wide v5, v2, LX/05mi;->A09:J

    sub-long/2addr v13, v5

    const-string v12, "pos0_freshness_ms"

    iget-object v2, v9, LX/095e;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06e3;

    const v10, 0x83a11b8

    move v11, v3

    invoke-virtual/range {v9 .. v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05mi;

    invoke-virtual {v11}, LX/05mi;->A05()LX/06oj;

    move-result-object v13

    if-nez v13, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v13}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v5

    iget-object v2, v0, LX/095c;->A0O:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v5, v0, LX/095c;->A05:LX/04yp;

    invoke-static {v13}, LX/0CFn;->A00(LX/06oj;)LX/0CFo;

    move-result-object v2

    invoke-interface {v5, v2}, LX/04yp;->ETy(LX/0CFo;)Z

    move-result v16

    if-nez v16, :cond_10

    iget-object v2, v11, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const-string v6, "itas-android"

    const v2, -0x7ab926ff

    invoke-virtual {v13, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/0CjL;

    invoke-direct {v2, v5}, LX/0CjL;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/095c;->A0H(LX/095c;LX/0CjL;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v13}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v2

    invoke-static {v2}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12

    sget-object v5, LX/02pI;->A08:LX/02pJ;

    iget-object v2, v0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v2

    invoke-virtual {v2, v14}, LX/02pI;->A0a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    iget-object v2, v11, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v13}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v11

    const v2, 0x7734a69

    invoke-virtual {v13, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/095c;->A00(LX/095c;)I

    move-result v2

    if-nez v2, :cond_13

    const v2, 0x544cec65

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0xdccc95d

    new-instance v5, LX/03AN;

    invoke-direct {v5, v15, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0LOa;

    invoke-direct {v2, v5, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/095c;->A0I(LX/0LOa;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/095c;->A0I:LX/095b;

    iget-boolean v2, v2, LX/095b;->A0M:Z

    if-nez v2, :cond_13

    iget-boolean v2, v4, LX/095b;->A0M:Z

    if-eqz v2, :cond_13

    goto/16 :goto_7

    :cond_13
    sget-object v14, LX/066m;->A00:LX/066m;

    iget-object v2, v0, LX/095c;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2, v5}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x35ab4281

    invoke-virtual {v13, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/095c;->A0E(LX/08lS;LX/095c;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/066m;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_7

    :cond_14
    const/4 v11, 0x0

    goto :goto_8

    :cond_15
    iget-object v2, v0, LX/095c;->A0C:LX/08QY;

    iget-object v2, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v2, v11}, LX/0JJk;->EA8(LX/04Ic;)Z

    move-result v2

    if-nez v2, :cond_e

    xor-int/lit8 v10, v16, 0x1

    :goto_8
    const/16 v21, 0x0

    if-eqz v11, :cond_16

    invoke-static {v0}, LX/095c;->A00(LX/095c;)I

    move-result v2

    if-lez v2, :cond_17

    iget-boolean v13, v4, LX/095b;->A0M:Z

    iget v6, v4, LX/095b;->A03:I

    const/4 v5, 0x2

    new-instance v2, LX/0Mhj;

    invoke-direct {v2, v0, v5}, LX/0Mhj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v11

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v13

    invoke-static/range {v22 .. v27}, LX/095c;->A01(LX/04Ic;Ljava/util/List;Ljava/util/List;LX/1aXn;IZ)LX/04Ic;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/095c;->A05:LX/04yp;

    invoke-interface {v1, v2}, LX/04yp;->GwU(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    if-eqz v19, :cond_17

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/095c;->A02(LX/095c;Ljava/util/List;)LX/04Ic;

    move-result-object v11

    :cond_17
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/095c;->A05:LX/04yp;

    invoke-interface {v2, v5}, LX/04yp;->GwU(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v5, v0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/095c;->A05:LX/04yp;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v2}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v2

    iget-object v2, v2, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5, v2}, LX/08HN;->A01(Lcom/instagram/common/session/UserSession;I)V

    :cond_19
    if-nez v11, :cond_1b

    const-string v5, "no_eligible_item"

    if-eqz v8, :cond_1a

    iget-object v2, v0, LX/095c;->A06:LX/095e;

    const-string v1, "error_message"

    invoke-static {v2, v1, v5}, LX/095e;->A01(LX/095e;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/095e;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06e3;

    const/4 v2, 0x3

    const v1, 0x83a11b8

    invoke-virtual {v4, v1, v3, v2}, LX/06e3;->markerEnd(IIS)V

    :cond_1a
    iget-object v0, v0, LX/095c;->A0H:LX/0lAO;

    iget-object v1, v7, LX/0Ciz;->A02:LX/0lRj;

    iget-object v0, v0, LX/0lAO;->A03:LX/1aXn;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v2, v0, LX/095c;->A06:LX/095e;

    iget-object v2, v2, LX/095e;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06e3;

    const/4 v5, 0x2

    const v2, 0x83a11b8

    invoke-virtual {v6, v2, v3, v5}, LX/06e3;->markerEnd(IIS)V

    :cond_1c
    iget-boolean v6, v4, LX/095b;->A0B:Z

    if-nez v6, :cond_1d

    iget-boolean v2, v4, LX/095b;->A0C:Z

    if-eqz v2, :cond_2b

    :cond_1d
    invoke-virtual {v11}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v2, v0, LX/095c;->A05:LX/04yp;

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v2, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_b
    move-object/from16 v2, v18

    invoke-static {v11, v0, v2}, LX/095c;->A08(LX/04Ic;LX/095c;Ljava/util/List;)V

    iget-object v13, v7, LX/0Ciz;->A02:LX/0lRj;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/05mi;

    iget-object v5, v2, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v11}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_c
    check-cast v8, LX/05mi;

    iget-object v5, v0, LX/095c;->A0H:LX/0lAO;

    if-eqz v8, :cond_29

    iget-wide v14, v8, LX/05mi;->A07:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v8, v8, LX/05mi;->A09:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_d
    new-instance v8, LX/0lb3;

    invoke-direct {v8, v2, v9, v12, v10}, LX/0lb3;-><init>(Ljava/lang/Long;Ljava/lang/Long;IZ)V

    iget-object v2, v5, LX/0lAO;->A04:LX/1aXn;

    if-eqz v2, :cond_1f

    invoke-interface {v2, v13, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move/from16 v2, v28

    invoke-static {v11, v0, v2}, LX/095c;->A09(LX/04Ic;LX/095c;Z)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/05mi;

    iget-object v8, v2, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v11}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_e
    check-cast v5, LX/05mi;

    if-eqz v5, :cond_26

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05mi;

    iget-object v2, v2, LX/05mi;->A0B:Ljava/lang/String;

    iget-object v9, v5, LX/05mi;->A0B:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-ltz v20, :cond_24

    invoke-virtual {v5}, LX/05mi;->A05()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/06oj;->A7G()Z

    move-result v2

    if-ne v2, v1, :cond_21

    iget-object v2, v0, LX/095c;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cj2;

    invoke-virtual {v2, v9}, LX/0Cj2;->A01(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :cond_21
    iget-object v11, v0, LX/095c;->A0M:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/05mi;->A0A:Lcom/instagram/common/session/UserSession;

    const v2, 0x1001b

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Cjr;

    const-string v1, "_"

    const/16 v24, 0x0

    invoke-static {v9, v1, v9}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v5, LX/05mi;->A04:D

    move-wide/from16 v17, v1

    iget-wide v14, v5, LX/05mi;->A05:D

    iget-wide v12, v5, LX/05mi;->A03:D

    iget-wide v1, v5, LX/05mi;->A08:J

    iget-wide v8, v5, LX/05mi;->A07:J

    cmp-long v16, v1, v8

    if-eqz v16, :cond_22

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :cond_22
    iget v1, v5, LX/05mi;->A06:I

    move/from16 v16, v1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v1, LX/02vt;->A0B:LX/02vs;

    sget-object v2, LX/02vs;->A06:LX/02vs;

    if-ne v1, v2, :cond_23

    const/4 v1, 0x0

    :cond_23
    const v34, 0xc5b19f0

    const-string/jumbo v25, "vend_score"

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-wide/from16 v28, v17

    move-wide/from16 v30, v14

    move-wide/from16 v32, v12

    move/from16 v35, v16

    move-wide/from16 v36, v8

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v37}, LX/0Cjr;->A00(LX/0Cjr;LX/02vs;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDIIJ)V

    :cond_24
    if-nez v6, :cond_25

    iget-boolean v1, v4, LX/095b;->A0C:Z

    if-eqz v1, :cond_26

    :cond_25
    iget-boolean v1, v4, LX/095b;->A0D:Z

    if-eqz v1, :cond_26

    iget-object v2, v0, LX/095c;->A05:LX/04yp;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, v4, LX/095b;->A00:I

    invoke-interface {v2, v1, v0}, LX/04yp;->GlV(Ljava/util/List;I)Ljava/util/Set;

    :cond_26
    iget-object v0, v7, LX/0Ciz;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :cond_27
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_f

    :cond_28
    move-object/from16 v5, v21

    goto/16 :goto_e

    :cond_29
    move-object v2, v9

    goto/16 :goto_d

    :cond_2a
    move-object v8, v9

    goto/16 :goto_c

    :cond_2b
    move-object/from16 v22, v21

    goto/16 :goto_b

    :cond_2c
    if-eqz v8, :cond_2d

    iget-object v4, v0, LX/095c;->A06:LX/095e;

    const-string v2, "blocked_by_save_for_hl_cache"

    const-string v1, "error_message"

    invoke-static {v4, v1, v2}, LX/095e;->A01(LX/095e;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/095e;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06e3;

    const/4 v2, 0x3

    const v1, 0x83a11b8

    invoke-virtual {v4, v1, v3, v2}, LX/06e3;->markerEnd(IIS)V

    :cond_2d
    iget-object v0, v0, LX/095c;->A0H:LX/0lAO;

    iget-object v2, v7, LX/0Ciz;->A02:LX/0lRj;

    const-string v1, "hl_reservation"

    iget-object v0, v0, LX/0lAO;->A03:LX/1aXn;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_10
    iget-object v0, v7, LX/0Ciz;->A03:Lkotlin/jvm/functions/Function0;

    :goto_11
    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    return-void
.end method
