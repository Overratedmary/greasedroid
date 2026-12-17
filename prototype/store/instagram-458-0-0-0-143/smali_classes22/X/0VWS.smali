.class public final LX/0VWS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VWS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VWS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VWS;->A00:LX/0VWS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ql;LX/0HEn;LX/0VXv;LX/01DT;LX/0HPm;)LX/0VXv;
    .locals 16

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0HNM;->A02(LX/02ql;)LX/0Hhz;

    move-result-object v14

    const v0, 0x7f0b058e

    iget-object v1, v2, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    invoke-static/range {p0 .. p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b05a2

    invoke-virtual {v2, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GbQ;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b0598

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v2, LX/02ql;->A02:LX/0rkl;

    invoke-static {v0}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v9

    new-instance v8, LX/0VZ6;

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v16}, LX/0VZ6;-><init>(LX/0TaI;LX/0HEn;LX/0GbQ;LX/0VXv;LX/0HPm;LX/0Qkl;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0VX9;

    invoke-direct {v1}, LX/0VX9;-><init>()V

    sget-object v6, LX/0VWS;->A00:LX/0VWS;

    if-eqz p2, :cond_2

    iget-object v0, v12, LX/0VXv;->A02:LX/01DT;

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v4, p3

    move-object v7, v1

    move-object v9, v4

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/0VWS;->A02(LX/0VX9;LX/0VZ6;LX/01DT;LX/01DT;LX/0Hkz;)LX/01DT;

    move-result-object v5

    iget-object v1, v1, LX/0VX9;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/0VZ6;->DuA(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, LX/0VZ6;->AXJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/0VZ6;->A0J:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v12, v8, LX/0VZ6;->A0E:Ljava/util/HashMap;

    invoke-direct {v6, v8, v12, v11}, LX/0VWS;->A03(LX/0VZ6;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v8, LX/0VZ6;->A00:LX/0HEn;

    iget-object v9, v0, LX/0HEn;->A0A:Ljava/util/Map;

    iget-object v10, v8, LX/0VZ6;->A0D:Ljava/util/HashMap;

    iget-object v7, v8, LX/0VZ6;->A0A:Ljava/util/ArrayList;

    iget-object v3, v8, LX/0VZ6;->A06:LX/0VWT;

    iget-object v6, v8, LX/0VZ6;->A0C:Ljava/util/HashMap;

    iget-object v8, v8, LX/0VZ6;->A0B:Ljava/util/ArrayList;

    iget-object v2, v0, LX/0HEn;->A00:LX/00AS;

    new-instance v1, LX/0VXv;

    invoke-direct/range {v1 .. v12}, LX/0VXv;-><init>(LX/00AS;LX/0VWT;LX/01DT;LX/01DT;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final A01(LX/0VX9;LX/0VZ6;LX/01DT;LX/01DT;LX/01DT;)LX/01DT;
    .locals 31

    move-object/from16 v2, p2

    iget v1, v2, LX/01DT;->A00:I

    and-int/lit8 v0, v1, 0x8

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v24

    and-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v23

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v22

    invoke-static {v2}, LX/0Hsp;->A03(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/01DT;->A04:I

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_0
    sget-object v8, LX/055K;->A00:LX/055M;

    iget v0, v2, LX/01DT;->A05:I

    invoke-virtual {v8, v0}, LX/055M;->A01(I)[I

    move-result-object v10

    array-length v9, v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v26, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    if-ge v7, v9, :cond_5

    aget v6, v10, v7

    invoke-virtual {v2, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v28

    if-eqz v28, :cond_3

    if-eqz p4, :cond_4

    invoke-virtual {v4, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v11

    :goto_1
    sget-object v25, LX/0VWS;->A00:LX/0VWS;

    iget-object v0, v2, LX/01DT;->A09:LX/0Hkz;

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    invoke-direct/range {v25 .. v30}, LX/0VWS;->A02(LX/0VX9;LX/0VZ6;LX/01DT;LX/01DT;LX/0Hkz;)LX/01DT;

    move-result-object v4

    invoke-static {v4, v11}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int v24, v24, v0

    iget v0, v4, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    or-int v23, v23, v0

    iget-object v3, v4, LX/01DT;->A03:Ljava/util/Set;

    if-nez v3, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v2, v1, v4, v6}, LX/0VZ4;->A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;

    move-result-object v2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    iget v0, v2, LX/01DT;->A05:I

    move/from16 p1, v0

    invoke-virtual {v8, v0}, LX/055M;->A00(I)[I

    move-result-object v21

    move-object/from16 v0, v21

    array-length v0, v0

    move/from16 p0, v0

    const/4 v7, 0x0

    :goto_2
    move/from16 v0, p0

    if-ge v7, v0, :cond_1a

    aget v12, v21, v7

    invoke-virtual {v2, v12}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_19

    if-eqz p4, :cond_14

    invoke-virtual {v4, v12}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v11

    :goto_3
    instance-of v0, v11, LX/14zL;

    if-eqz v0, :cond_13

    move-object v0, v11

    check-cast v0, LX/14zL;

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/14zL;->A00:Ljava/util/ArrayList;

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v19

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v9, v0, :cond_15

    move-object/from16 v0, v20

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01DT;

    if-eqz v13, :cond_e

    iget v0, v13, LX/01DT;->A05:I

    const/16 v6, 0x41d3

    if-ne v0, v6, :cond_12

    iget-object v0, v3, LX/0VZ6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_6
    if-eqz v15, :cond_12

    add-int/lit8 v17, v14, 0x1

    invoke-static {v13, v10, v14, v5}, LX/0VZ4;->A01(LX/01DT;Ljava/util/List;IZ)LX/01DT;

    move-result-object v0

    const/16 v16, 0x1

    :goto_7
    sget-object v25, LX/0VWS;->A00:LX/0VWS;

    iget-object v14, v2, LX/01DT;->A09:LX/0Hkz;

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v30}, LX/0VWS;->A02(LX/0VX9;LX/0VZ6;LX/01DT;LX/01DT;LX/0Hkz;)LX/01DT;

    move-result-object v14

    invoke-static {v14, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int v24, v24, v0

    iget v0, v14, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    or-int v23, v23, v0

    iget-object v15, v14, LX/01DT;->A03:Ljava/util/Set;

    if-nez v15, :cond_6

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_6
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget v0, v14, LX/01DT;->A05:I

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    if-ne v14, v13, :cond_8

    if-eqz v6, :cond_d

    :cond_8
    if-eqz v16, :cond_10

    instance-of v0, v8, LX/14zL;

    if-eqz v0, :cond_9

    move-object v13, v8

    check-cast v13, LX/14zL;

    if-nez v13, :cond_b

    :cond_9
    if-nez v8, :cond_a

    move-object/from16 v8, v20

    :cond_a
    new-instance v13, LX/14zL;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/14zL;->A00:Ljava/util/ArrayList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v13

    :cond_b
    iget-object v0, v13, LX/14zL;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    if-eqz v6, :cond_f

    invoke-virtual {v14}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v6

    add-int v0, v9, v18

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v6}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    add-int v18, v18, v0

    :cond_d
    :goto_9
    move/from16 v14, v17

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_f
    add-int v0, v9, v18

    invoke-virtual {v13, v0, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    move-object v13, v8

    if-nez v8, :cond_c

    invoke-static/range {v20 .. v20}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v13, v8

    goto :goto_8

    :cond_11
    iget-object v0, v3, LX/0VZ6;->A03:LX/0TaI;

    invoke-interface {v0}, LX/0TaI;->AOf()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0VZ6;->A01:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_12
    const/16 v16, 0x0

    invoke-static {v13, v11, v9, v5}, LX/0VZ4;->A01(LX/01DT;Ljava/util/List;IZ)LX/01DT;

    move-result-object v0

    move/from16 v17, v14

    goto/16 :goto_7

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    if-eqz v8, :cond_16

    invoke-static {v2, v1, v8, v12}, LX/0VZ4;->A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;

    move-result-object v2

    :cond_16
    if-eq v2, v1, :cond_19

    iget v6, v2, LX/01DT;->A00:I

    and-int/lit8 v0, v6, -0x3

    if-eqz v23, :cond_17

    or-int/lit8 v0, v6, 0x2

    :cond_17
    iput v0, v2, LX/01DT;->A00:I

    move-object/from16 v6, v22

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v6, 0x0

    :cond_18
    iput-object v6, v2, LX/01DT;->A03:Ljava/util/Set;

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/01E0;->A02(I)[I

    move-result-object v20

    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v21, v0

    :goto_a
    move/from16 v0, v21

    if-ge v5, v0, :cond_2f

    aget v12, v20, v5

    const/4 v11, 0x1

    invoke-static {v2, v12}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_2e

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_2e

    if-eqz p4, :cond_29

    invoke-static {v4, v12}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v9, Ljava/util/List;

    :goto_b
    instance-of v0, v9, LX/14zL;

    if-eqz v0, :cond_28

    move-object v0, v9

    check-cast v0, LX/14zL;

    if-eqz v0, :cond_28

    iget-object v8, v0, LX/14zL;->A00:Ljava/util/ArrayList;

    :goto_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v19

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_d
    move/from16 v0, v19

    if-ge v6, v0, :cond_2a

    invoke-static {v10, v6, v11}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v13

    if-nez v13, :cond_1c

    move/from16 v17, v14

    :cond_1b
    :goto_e
    add-int/lit8 v6, v6, 0x1

    move/from16 v14, v17

    goto :goto_d

    :cond_1c
    iget v0, v13, LX/01DT;->A05:I

    const/16 v5, 0x41d3

    if-ne v0, v5, :cond_26

    iget-object v0, v3, LX/0VZ6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_f
    if-eqz v15, :cond_26

    add-int/lit8 v17, v14, 0x1

    const/4 v0, 0x0

    invoke-static {v13, v8, v14, v0}, LX/0VZ4;->A01(LX/01DT;Ljava/util/List;IZ)LX/01DT;

    move-result-object v0

    const/16 v16, 0x1

    :goto_10
    sget-object v25, LX/0VWS;->A00:LX/0VWS;

    iget-object v14, v2, LX/01DT;->A09:LX/0Hkz;

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v30}, LX/0VWS;->A02(LX/0VX9;LX/0VZ6;LX/01DT;LX/01DT;LX/0Hkz;)LX/01DT;

    move-result-object v14

    invoke-static {v14, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int v24, v24, v0

    iget v0, v14, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    or-int v23, v23, v0

    iget-object v15, v14, LX/01DT;->A03:Ljava/util/Set;

    if-nez v15, :cond_1d

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1d
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget v0, v14, LX/01DT;->A05:I

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    if-ne v14, v13, :cond_1f

    if-eqz v5, :cond_1b

    :cond_1f
    if-eqz v16, :cond_24

    instance-of v0, v7, LX/14zL;

    if-eqz v0, :cond_20

    move-object v13, v7

    check-cast v13, LX/14zL;

    if-nez v13, :cond_22

    :cond_20
    if-nez v7, :cond_21

    move-object v7, v10

    :cond_21
    new-instance v13, LX/14zL;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/14zL;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v13

    :cond_22
    iget-object v0, v13, LX/14zL;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_11
    if-eqz v5, :cond_27

    invoke-virtual {v14}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v5

    add-int v0, v6, v18

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v0, v5}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    add-int v18, v18, v0

    goto/16 :goto_e

    :cond_24
    move-object v13, v7

    if-nez v7, :cond_23

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v13, v7

    goto :goto_11

    :cond_25
    iget-object v0, v3, LX/0VZ6;->A03:LX/0TaI;

    invoke-interface {v0}, LX/0TaI;->AOf()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0VZ6;->A01:Ljava/lang/Boolean;

    goto/16 :goto_f

    :cond_26
    const/16 v16, 0x0

    invoke-static {v13, v9, v6, v11}, LX/0VZ4;->A01(LX/01DT;Ljava/util/List;IZ)LX/01DT;

    move-result-object v0

    move/from16 v17, v14

    goto/16 :goto_10

    :cond_27
    add-int v0, v6, v18

    invoke-virtual {v13, v0, v14}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_2a
    if-eqz v7, :cond_2b

    invoke-static {v2, v1, v7, v12}, LX/0VZ4;->A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;

    move-result-object v2

    :cond_2b
    if-eq v2, v1, :cond_2e

    iget v5, v2, LX/01DT;->A00:I

    and-int/lit8 v0, v5, -0x3

    if-eqz v23, :cond_2c

    or-int/lit8 v0, v5, 0x2

    :cond_2c
    iput v0, v2, LX/01DT;->A00:I

    move-object/from16 v5, v22

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v5, 0x0

    :cond_2d
    iput-object v5, v2, LX/01DT;->A03:Ljava/util/Set;

    :cond_2e
    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_2f
    if-nez v24, :cond_30

    if-eqz p4, :cond_30

    iget-object v0, v4, LX/01DT;->A08:LX/01DT;

    if-ne v0, v1, :cond_30

    return-object p4

    :cond_30
    return-object v2
.end method

.method private final A02(LX/0VX9;LX/0VZ6;LX/01DT;LX/01DT;LX/0Hkz;)LX/01DT;
    .locals 9

    iget v0, p3, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/01DT;->A08:LX/01DT;

    if-ne v0, p3, :cond_0

    invoke-virtual {p2, p1, p4}, LX/0VZ6;->A05(LX/0VX9;LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p4

    :cond_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    :try_start_0
    invoke-virtual {p3}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0oQL; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v3, "Bloks Bind Subtree: "

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-static {p3}, LX/0VZ4;->A02(LX/01DT;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v3

    iget-object v0, p3, LX/01DT;->A01:LX/0aa5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aa5;->BCQ()LX/0OvZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OvZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x962

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, LX/0Lwq;->flush()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0oQL; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    new-instance v3, LX/0VX9;

    invoke-direct {v3}, LX/0VX9;-><init>()V

    invoke-virtual {p2, v3, p3, p3}, LX/0VZ6;->A03(LX/0VX9;LX/01DT;LX/01DT;)LX/01DT;

    move-result-object v0

    move-object v8, p3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0oQL; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, p2, v0, p3, p4}, LX/0VWS;->A01(LX/0VX9;LX/0VZ6;LX/01DT;LX/01DT;LX/01DT;)LX/01DT;

    move-result-object p3

    iget-object v5, p2, LX/0VZ6;->A06:LX/0VWT;

    iget-object v4, v3, LX/0VX9;->A00:Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0VWT;->A00:Landroid/util/SparseArray;

    iget v0, p3, LX/01DT;->A04:I

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    iget-object v1, v3, LX/0VX9;->A02:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v6, v3, LX/0VX9;->A02:Ljava/util/Set;

    iget-object v0, v5, LX/0VWT;->A03:Landroid/util/SparseArray;

    iget v4, p3, LX/01DT;->A04:I

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v3, LX/0VX9;->A01:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0VWT;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    iget-object v5, p3, LX/01DT;->A09:LX/0Hkz;

    const/4 v4, 0x0

    if-eqz p5, :cond_7

    iget-object v0, p5, LX/0Hkz;->A01:[I

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0Hkz;->A01:[I

    array-length v0, v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    if-eqz v1, :cond_b

    if-eqz v4, :cond_b

    goto :goto_0

    :cond_b
    if-nez p5, :cond_c

    if-nez v5, :cond_d

    goto :goto_0

    :cond_c
    invoke-virtual {p5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object v2, v5

    :cond_e
    :goto_0
    iget-object v0, p1, LX/0VX9;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/0VX9;->A00:Ljava/util/Map;

    if-eqz v1, :cond_10

    iget-object v0, p1, LX/0VX9;->A00:Ljava/util/Map;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/0VX9;->A00:Ljava/util/Map;

    :cond_f
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    iget-object v1, v3, LX/0VX9;->A01:Ljava/util/Map;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_11

    invoke-static {p1, v2, v1}, LX/0VX9;->A00(LX/0VX9;LX/0Hkz;Ljava/util/Map;)V

    goto :goto_5

    :cond_11
    iget-object v0, p1, LX/0VX9;->A01:Ljava/util/Map;

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/0VX9;->A01:Ljava/util/Map;

    :cond_12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0oQL; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v1

    move-object v8, p3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v8, p3

    :goto_1
    :try_start_4
    invoke-static {v8}, LX/0g0Q;->A00(LX/01DT;)V

    new-instance v1, LX/0oQL;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    move-object v8, p3

    :goto_3
    if-eqz v7, :cond_13

    goto :goto_4

    :catchall_2
    move-exception v1

    move-object v8, p3

    :goto_4
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    invoke-virtual {v8}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_13
    throw v1

    :cond_14
    :goto_5
    if-eqz v7, :cond_15

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    invoke-virtual {v8}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_15
    return-object p3
.end method

.method private final A03(LX/0VZ6;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ieF;

    iget-object v0, v4, LX/0ieF;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/0VZ6;->DuA(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, LX/0VZ6;->AXJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/0VZ6;->A0J:Ljava/lang/Object;

    :cond_1
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0ieF;->A04:Ljava/util/Map;

    invoke-direct {p0, p1, v0, p3}, LX/0VWS;->A03(LX/0VZ6;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method
