.class public abstract LX/0AuH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/0sxn;Lcom/instagram/common/session/UserSession;LX/011h;LX/0Au5;LX/0U34;LX/0PpM;LX/0AuF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0U3V;
    .locals 44

    move-object/from16 v8, p3

    move-object/from16 v18, p10

    const/16 v20, 0x1

    const/16 v27, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v19, 0xe

    move/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    long-to-double v3, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    const/16 v17, 0xa

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v16

    move-object/from16 v5, p4

    iget-object v9, v5, LX/0Au5;->A0O:Ljava/util/List;

    iget-object v7, v5, LX/0Au5;->A0K:Ljava/util/List;

    invoke-static {v7, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v5, LX/0Au5;->A0M:Ljava/util/List;

    move-object/from16 v42, v6

    invoke-static {v6, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v43, p7

    move-object/from16 v6, v43

    iget-boolean v6, v6, LX/0AuF;->A07:Z

    if-eqz v6, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/04QP;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0AuE;->A00(LX/04QP;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v12, v11

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v9, v6

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v9, v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v7, v6, :cond_3

    if-nez v9, :cond_3

    const/16 v6, 0x1b

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p0

    invoke-static {v6, v9}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A03:LX/02ny;

    const-wide v6, 0x810cda00024930L

    invoke-static {v10, v11, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object/from16 v6, p0

    invoke-static {v6, v9}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x810cda00054932L

    invoke-static {v10, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0VvI;

    invoke-direct {v6, v9, v10, v7}, LX/0VvI;-><init>(ZZI)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p3, :cond_19

    check-cast v8, LX/012A;

    iget-object v9, v8, LX/012A;->A01:LX/012l;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, LX/04QP;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0AuE;->A00(LX/04QP;)Z

    move-result v6

    if-eqz v6, :cond_5

    const v36, 0x1ffff

    new-instance v6, LX/06jL;

    move-object/from16 v26, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v26 .. v40}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v6, v8}, LX/08Yv;->A0F(I)V

    new-instance v8, LX/0Q3h;

    invoke-direct {v8, v7, v6}, LX/0Q3h;-><init>(LX/04QP;LX/06jL;)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    move v8, v10

    goto :goto_1

    :cond_5
    move-object/from16 v6, v25

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v6, v9, LX/012l;->A04:Z

    const/16 v24, 0x2

    if-eqz v6, :cond_16

    iget-object v13, v9, LX/012l;->A03:LX/012j;

    iget-object v6, v13, LX/012j;->A04:LX/021X;

    move-object/from16 v28, v6

    iget-object v12, v13, LX/012j;->A01:LX/0Xic;

    iget-object v6, v13, LX/012j;->A02:LX/011y;

    iget v6, v6, LX/011y;->A02:I

    move/from16 v26, v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q3h;

    invoke-virtual {v7}, LX/0Q3h;->A00()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0KHS;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v7, -0x69d632fa

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v8, v7, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0Evb;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/0Evb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eva;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0Eva;->A09()LX/0E03;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KHS;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0KHS;->A1z:Ljava/lang/String;

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v21, 0x3e8

    div-long v6, v6, v21

    new-instance v8, LX/0Q8k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Q8k;->A03:Ljava/lang/String;

    iput-object v11, v8, LX/0Q8k;->A02:LX/0KHS;

    move/from16 v10, v26

    iput v10, v8, LX/0Q8k;->A00:I

    iput-wide v6, v8, LX/0Q8k;->A01:J

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v15}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0Q8k;

    iget-object v6, v6, LX/0Q8k;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    move-object/from16 v6, v28

    invoke-interface {v6, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    invoke-interface {v12, v15}, LX/0Xic;->Eqr(Ljava/util/List;)V

    :cond_e
    iget-object v6, v13, LX/012j;->A05:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/0Xic;->Eqt(Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_f
    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q3h;

    iget-object v15, v8, LX/0Q3h;->A02:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ne v7, v6, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q8k;

    iget-object v6, v6, LX/0Q8k;->A02:LX/0KHS;

    if-eqz v6, :cond_12

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v6, v8, LX/0Q3h;->A00:LX/04QP;

    iget-object v13, v6, LX/04QP;->A04:LX/04Q9;

    invoke-static {v13, v7}, LX/04Q9;->A00(LX/04Q9;Ljava/util/List;)LX/04Q9;

    move-result-object v7

    iput-object v7, v6, LX/04QP;->A04:LX/04Q9;

    :cond_14
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v12, v10}, LX/0Xic;->Eqq(Ljava/util/List;)V

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_16
    iget-object v8, v9, LX/012l;->A02:LX/012e;

    new-instance v7, LX/012h;

    move-object/from16 v6, v25

    invoke-direct {v7, v6}, LX/012h;-><init>(Ljava/util/List;)V

    iput-object v7, v8, LX/012e;->A00:LX/0Lzz;

    iget-object v6, v9, LX/012l;->A00:LX/0Fgo;

    if-eqz v6, :cond_17

    sget-object v28, LX/05nq;->A05:LX/05nq;

    sget-object v29, LX/05ns;->A03:LX/05ns;

    const/16 v31, -0x1

    move-object/from16 v26, v6

    move-object/from16 v30, v14

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-interface/range {v26 .. v33}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    :cond_17
    move-object/from16 v6, v25

    instance-of v6, v6, Ljava/util/Collection;

    if-eqz v6, :cond_1d

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_18
    const/16 v24, 0x33

    :goto_a
    iget-object v7, v9, LX/012l;->A01:LX/0Xic;

    move/from16 v6, v24

    invoke-interface {v7, v6}, LX/0Xic;->Eqv(S)V

    move-object/from16 v12, v25

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/04QP;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0AuE;->A00(LX/04QP;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1c

    invoke-static {v8}, LX/0AuE;->A00(LX/04QP;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v8}, LX/04QP;->A08()Ljava/lang/String;

    move-result-object v9

    const-string v6, "clips_home"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    move-object/from16 v6, v43

    iget-boolean v6, v6, LX/0AuF;->A05:Z

    if-nez v6, :cond_1b

    goto :goto_b

    :cond_1b
    move-object/from16 v6, v43

    iget-object v9, v6, LX/0AuF;->A01:Ljava/lang/String;

    const-string v6, "all"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v8, LX/04QP;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_1c
    move-object/from16 v6, v34

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04QP;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0AuE;->A00(LX/04QP;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_a

    :cond_1f
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v41, 0x0

    move-object/from16 v35, v41

    :cond_20
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04QP;

    invoke-virtual {v7}, LX/04QP;->A0O()Z

    move-result v6

    if-eqz v6, :cond_20

    move-object/from16 v35, v7

    goto :goto_c

    :cond_21
    iget-object v6, v5, LX/0Au5;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move/from16 v40, p16

    if-eqz v6, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04QP;

    move-object/from16 v8, p0

    move-object/from16 v7, v16

    move/from16 v6, v40

    invoke-static {v8, v2, v9, v7, v6}, LX/0AvF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;Z)LX/0AvF;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    iget-object v6, v5, LX/0Au5;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04QP;

    move-object/from16 v8, p0

    move-object/from16 v7, v16

    move/from16 v6, v40

    invoke-static {v8, v2, v9, v7, v6}, LX/0AvF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;Z)LX/0AvF;

    move-result-object v7

    if-eqz v7, :cond_24

    move-object/from16 v6, v33

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    iget-object v8, v5, LX/0Au5;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x8109740000363cL

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v13, 0x1

    if-nez v6, :cond_27

    :cond_26
    const/4 v13, 0x0

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_27

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0JQ9;

    invoke-direct {v6, v8, v7}, LX/0JQ9;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-object v9, v5, LX/0Au5;->A02:LX/0E2O;

    if-eqz v9, :cond_28

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0JQD;

    invoke-direct {v6, v9, v7}, LX/0JQD;-><init>(LX/0E2O;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v12, :cond_29

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AvF;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0Avb;

    invoke-direct {v6, v9, v7}, LX/0Avb;-><init>(LX/0AvF;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_29
    iget-object v7, v5, LX/0Au5;->A03:LX/0B7G;

    invoke-static {v2}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_2d

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, LX/0B7G;->C5J()Z

    move-result v9

    move/from16 v6, v20

    if-ne v9, v6, :cond_2a

    :goto_10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    new-instance v6, LX/0BGD;

    invoke-direct {v6, v7, v9}, LX/0BGD;-><init>(LX/0B7G;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v9, v5, LX/0Au5;->A05:LX/0Tha;

    if-eqz v9, :cond_2b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0JQC;

    invoke-direct {v6, v9, v7}, LX/0JQC;-><init>(LX/0Tha;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x81086d00012f76L

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v32, 0x1

    if-nez v6, :cond_2e

    :cond_2c
    const/16 v32, 0x0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v10, :cond_2e

    move-object/from16 v6, v33

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AvF;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0Avb;

    invoke-direct {v6, v11, v7}, LX/0Avb;-><init>(LX/0AvF;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_2d
    if-eqz v7, :cond_2a

    goto :goto_10

    :cond_2e
    if-eqz v13, :cond_2f

    if-eqz v8, :cond_2f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0JQH;

    invoke-direct {v6, v8, v7}, LX/0JQH;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v8, v5, LX/0Au5;->A0B:LX/0B96;

    if-eqz v8, :cond_30

    iget-object v6, v8, LX/0B96;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_30

    const v6, 0x7f138867

    invoke-static {v0, v6}, LX/0AuH;->A03(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0B9D;

    invoke-direct {v6, v8, v7}, LX/0B9D;-><init>(LX/0B96;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v8, v5, LX/0Au5;->A06:LX/0Q8a;

    if-eqz v8, :cond_31

    iget-object v10, v8, LX/0Q8a;->A04:Ljava/lang/String;

    if-nez v10, :cond_87

    iget-object v6, v8, LX/0Q8a;->A06:Ljava/util/List;

    if-eqz v6, :cond_31

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_87

    :cond_31
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x810aa500013cb8L

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v30

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const-string v28, ""

    const/16 v27, -0x1

    move-object/from16 v12, v28

    const/4 v14, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v38, 0x0

    const/16 v36, -0x1

    :cond_32
    :goto_12
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    add-int/lit8 v14, v14, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04QP;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/04QP;->A00()D

    move-result-wide v21

    cmpl-double v6, v21, v3

    if-lez v6, :cond_43

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_13
    iput-object v6, v9, LX/04QP;->A06:Ljava/lang/Integer;

    move-object/from16 v10, p0

    move-object/from16 v7, v16

    move/from16 v6, v40

    invoke-static {v10, v2, v9, v7, v6}, LX/0AvF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;Z)LX/0AvF;

    move-result-object v15

    if-eqz v15, :cond_32

    const-string v6, "priority_stories"

    iget-object v7, v9, LX/04QP;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    iget-object v7, v5, LX/0Au5;->A0A:LX/06E7;

    sget-object v11, LX/0AxD;->A04:LX/0AxB;

    if-eqz v7, :cond_33

    if-eqz v31, :cond_33

    iget-object v6, v7, LX/06E7;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3a

    iget-boolean v7, v7, LX/06E7;->A01:Z

    if-nez v7, :cond_3a

    new-instance v11, LX/0AxB;

    invoke-direct {v11, v6}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    :cond_33
    :goto_14
    const-string v7, "new_stories"

    iget-object v6, v9, LX/04QP;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v9}, LX/04QP;->A0O()Z

    move-result v6

    if-eqz v6, :cond_35

    :cond_34
    const/16 v38, 0x1

    :cond_35
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v10

    const-wide v6, 0x410dec00014f16L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_36

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v10

    const-wide v6, 0x4112f900026a58L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_36

    if-eqz v8, :cond_37

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81132700046b5cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_36
    :goto_15
    if-eqz v32, :cond_49

    if-nez v25, :cond_49

    const v10, 0x7f13401b    # 1.9572937E38f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0Aw4;

    invoke-direct {v6, v10, v7}, LX/0Aw4;-><init>(II)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v13, :cond_48

    move-object/from16 v6, v33

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AvF;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-instance v6, LX/0Avb;

    invoke-direct {v6, v7, v12}, LX/0Avb;-><init>(LX/0AvF;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_37
    if-nez v26, :cond_36

    const-string v7, "old_stories"

    iget-object v6, v9, LX/04QP;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v9}, LX/04QP;->A0O()Z

    move-result v6

    if-nez v6, :cond_36

    if-eqz v35, :cond_38

    move-object/from16 v6, v35

    iget-object v6, v6, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    :cond_38
    invoke-static {v2}, LX/0RyG;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_39

    iget-boolean v7, v5, LX/0Au5;->A0R:Z

    if-nez v7, :cond_39

    const-string v12, "itas-android"

    const v10, -0x7be6b7a7

    invoke-virtual {v6, v10, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v13, v10, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0E3x;

    invoke-direct {v10, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0B56;

    invoke-direct {v6, v10, v7}, LX/0B56;-><init>(LX/0E3x;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    const/16 v26, 0x1

    goto/16 :goto_15

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_3b
    const-string v6, "new_stories"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    move-object/from16 v6, v43

    iget-boolean v6, v6, LX/0AuF;->A04:Z

    if-eqz v6, :cond_3c

    sget-object v11, LX/0AxD;->A02:LX/0AxB;

    goto/16 :goto_14

    :cond_3c
    move-object/from16 v6, v43

    iget-boolean v6, v6, LX/0AuF;->A08:Z

    if-nez v6, :cond_3d

    move-object/from16 v11, v41

    goto/16 :goto_14

    :cond_3d
    iget-object v7, v5, LX/0Au5;->A09:LX/06E7;

    invoke-virtual {v9}, LX/04QP;->A00()D

    move-result-wide v23

    cmpl-double v6, v23, v3

    if-lez v6, :cond_3e

    sget-object v11, LX/0AxD;->A05:LX/0AxB;

    :goto_17
    if-eqz v7, :cond_33

    if-eqz v31, :cond_33

    iget-object v6, v7, LX/06E7;->A00:Ljava/lang/String;

    if-eqz v6, :cond_42

    iget-boolean v7, v7, LX/06E7;->A01:Z

    if-nez v7, :cond_42

    new-instance v11, LX/0AxB;

    invoke-direct {v11, v6}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_3e
    const-wide v21, 0x40f5180000000000L    # 86400.0

    sub-double v10, v3, v21

    cmpl-double v6, v23, v10

    if-lez v6, :cond_3f

    sget-object v11, LX/0AxD;->A06:LX/0AxB;

    goto :goto_17

    :cond_3f
    const-wide v21, 0x4122750000000000L    # 604800.0

    sub-double v10, v3, v21

    cmpl-double v6, v23, v10

    if-lez v6, :cond_40

    sget-object v11, LX/0AxD;->A00:LX/0AxB;

    goto :goto_17

    :cond_40
    const-wide v21, 0x4143c68000000000L    # 2592000.0

    sub-double v10, v3, v21

    cmpl-double v6, v23, v10

    if-lez v6, :cond_41

    sget-object v11, LX/0AxD;->A01:LX/0AxB;

    goto :goto_17

    :cond_41
    sget-object v11, LX/0AxD;->A03:LX/0AxB;

    goto :goto_17

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_43
    const-wide v6, 0x40f5180000000000L    # 86400.0

    sub-double v10, v3, v6

    cmpl-double v6, v21, v10

    if-lez v6, :cond_44

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_44
    const-wide v6, 0x4122750000000000L    # 604800.0

    sub-double v10, v3, v6

    cmpl-double v6, v21, v10

    if-lez v6, :cond_45

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_45
    const-wide v6, 0x4143c68000000000L    # 2592000.0

    sub-double v10, v3, v6

    cmpl-double v6, v21, v10

    if-lez v6, :cond_46

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_46
    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_47
    const/16 v37, 0x0

    goto/16 :goto_1a

    :cond_48
    const/16 v25, 0x1

    :cond_49
    if-eqz v11, :cond_4a

    iget v6, v11, LX/0AxB;->A08:I

    iget-object v10, v11, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "::"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v30

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    iget-object v6, v11, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    if-eqz v6, :cond_85

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0Awd;

    invoke-direct {v6, v10, v7}, LX/0Awd;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    :goto_18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0Avb;

    invoke-direct {v6, v15, v7}, LX/0Avb;-><init>(LX/0AvF;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v43

    iget v7, v6, LX/0AuF;->A00:I

    if-ne v14, v7, :cond_86

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v36

    iget-boolean v6, v6, LX/0AuF;->A02:Z

    if-nez v6, :cond_86

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v7, :cond_4b

    move-object/from16 v3, v43

    iget-boolean v3, v3, LX/0AuF;->A03:Z

    if-eqz v3, :cond_4d

    :cond_4b
    iget-object v3, v5, LX/0Au5;->A07:LX/06E5;

    if-eqz v3, :cond_84

    iget-object v7, v3, LX/06E5;->A01:Ljava/lang/String;

    :goto_19
    iget-object v8, v9, LX/04QP;->A0F:Ljava/lang/String;

    if-nez v8, :cond_4c

    move-object/from16 v8, v28

    :cond_4c
    iget-object v11, v9, LX/04QP;->A06:Ljava/lang/Integer;

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-instance v6, LX/0Axe;

    invoke-direct/range {v6 .. v11}, LX/0Axe;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    const/16 v37, 0x1

    :goto_1a
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v20

    if-ne v4, v3, :cond_4e

    sget-object v4, LX/0AxD;->A03:LX/0AxB;

    iget v3, v4, LX/0AxB;->A08:I

    iget-object v6, v4, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "::"

    invoke-static {v6, v3, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8107af002329ddL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4e

    const/16 v4, 0x42

    new-instance v3, LX/0SH8;

    invoke-direct {v3, v4}, LX/0SH8;-><init>(I)V

    invoke-static {v0, v3}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_4e
    move-object/from16 v3, v43

    iget-boolean v3, v3, LX/0AuF;->A03:Z

    if-eqz v3, :cond_4f

    const/4 v6, 0x1

    if-eqz v37, :cond_50

    :cond_4f
    const/4 v6, 0x0

    :cond_50
    invoke-static {v2}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-static {v5}, LX/0AxF;->A00(LX/0Au5;)Z

    move-result v3

    const/16 v39, 0x1

    if-eqz v3, :cond_52

    :cond_51
    const/16 v39, 0x0

    :cond_52
    if-nez v6, :cond_55

    if-eqz v39, :cond_55

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_53
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0JQ8;

    if-nez v3, :cond_53

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v27

    :cond_54
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gez v3, :cond_57

    :cond_55
    move-object/from16 v33, v41

    if-eqz v6, :cond_57

    move-object/from16 v1, v43

    iget-boolean v3, v1, LX/0AuF;->A06:Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v1, LX/0S5Z;

    invoke-direct {v1, v3, v2}, LX/0S5Z;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    :goto_1b
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v43

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v39, LX/0U3V;

    move-object/from16 v42, v33

    move/from16 p0, v36

    move/from16 p1, v37

    move/from16 p2, v38

    invoke-direct/range {v39 .. v46}, LX/0U3V;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;IZZ)V

    return-object v39

    :cond_57
    iget-object v3, v5, LX/0Au5;->A0H:Ljava/util/List;

    if-eqz v3, :cond_5a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5a

    const v1, 0x7f133ff1

    invoke-static {v0, v1}, LX/0AuH;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v7, :cond_58

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    new-instance v4, LX/0D4e;

    move/from16 v1, v19

    invoke-direct {v4, v5, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0U5w;->A0H:LX/0B69;

    invoke-virtual {v1, v2, v5}, LX/0B69;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/0U5w;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v1, LX/0B6G;

    invoke-direct {v1, v5, v4}, LX/0B6G;-><init>(LX/0U5w;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_58
    const v1, 0x7f137e82

    invoke-static {v2, v1}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_59
    new-instance v1, LX/0B6H;

    invoke-direct {v1, v4, v2, v6, v5}, LX/0B6H;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_5a
    iget-object v4, v5, LX/0Au5;->A0I:Ljava/util/List;

    if-eqz v4, :cond_5c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5c

    const v1, 0x7f136acb

    invoke-static {v0, v1}, LX/0AuH;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v7, :cond_5b

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    sget-object v1, LX/0U5w;->A0H:LX/0B69;

    invoke-virtual {v1, v2, v3}, LX/0B69;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/0U5w;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0B6G;

    invoke-direct {v1, v5, v3}, LX/0B6G;-><init>(LX/0U5w;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_5b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const v3, 0x7f137e84

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0B6H;

    invoke-direct {v1, v4, v2, v3, v5}, LX/0B6H;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_5c
    iget-object v4, v5, LX/0Au5;->A0P:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5d

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    invoke-static/range {v31 .. v39}, LX/0AuH;->A01(Lcom/instagram/common/session/UserSession;LX/0Au5;Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;IZZZ)LX/0U3V;

    move-result-object v39

    return-object v39

    :cond_5d
    invoke-static {v2}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    move-object/from16 v13, p1

    if-eqz v3, :cond_8d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v20, v4, 0x1

    invoke-static {v2}, LX/01Ei;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v14, 0x8106d200012331L

    invoke-static {v1, v14, v15}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v4, :cond_62

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v1, LX/0JQ8;

    invoke-direct {v1, v4}, LX/0JQ8;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p10, :cond_5e

    const v4, 0x7f136acb

    move-object/from16 v1, p0

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    :cond_5e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz p15, :cond_61

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0JQI;

    move-object/from16 v1, v18

    invoke-direct {v5, v1, v4, v6}, LX/0JQI;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1f
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U5h;

    const-string v1, "FOLLOW_REQUEST"

    invoke-static {v1}, LX/08Pb;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/0U5h;->A00:Ljava/lang/Integer;

    iget-boolean v4, v5, LX/0U5h;->A01:Z

    if-nez v4, :cond_60

    iget-boolean v1, v5, LX/0U5h;->A02:Z

    if-nez v1, :cond_60

    if-eqz v7, :cond_5f

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_21
    invoke-static {v2, v5, v1, v4, v3}, LX/0B69;->A00(Lcom/instagram/common/session/UserSession;LX/0Xik;Ljava/lang/Integer;ZZ)LX/0U5w;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v1, LX/0B6G;

    invoke-direct {v1, v5, v4}, LX/0B6G;-><init>(LX/0U5w;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5f
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_21

    :cond_60
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_21

    :cond_61
    new-instance v5, LX/0Awd;

    move-object/from16 v1, v18

    invoke-direct {v5, v1, v4}, LX/0Awd;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_62
    move-object/from16 v9, p8

    if-nez p8, :cond_65

    const-string v8, "FRIENDING_UNIT_FALLBACK"

    :goto_22
    const-string v11, "MESSAGE_FRIENDS"

    const-string v7, "X_META_NOTIFICATIONS"

    filled-new-array {v8, v11, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-nez p8, :cond_63

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    invoke-interface/range {p14 .. p14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_64
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_65
    move-object v8, v9

    goto :goto_22

    :cond_66
    filled-new-array {v8, v11, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_67
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_67

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_68
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_69
    :goto_25
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    instance-of v1, v13, LX/0dzp;

    if-nez v1, :cond_69

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0B5S;

    invoke-direct {v1, v3}, LX/0B5S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_6a
    instance-of v1, v13, LX/0Fsx;

    if-eqz v1, :cond_8c

    if-eqz v20, :cond_6b

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U5h;

    iget-object v1, v1, LX/0U5h;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_6b
    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_6c
    move-object v1, v13

    check-cast v1, LX/0Fsx;

    iget-object v1, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6d
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0U5h;

    iget-object v1, v1, LX/0U5h;->A08:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_6e
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_69

    const-string v6, "FOLLOW_BACK"

    const-string v5, "FOLLOW_REQUEST"

    move-object/from16 v4, p9

    if-eqz p9, :cond_72

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eqz v20, :cond_71

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0JQI;

    invoke-direct {v1, v4, v3, v10}, LX/0JQI;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_28
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p6

    if-eqz p6, :cond_6f

    iget v1, v3, LX/0PpM;->A00:I

    if-lez v1, :cond_6f

    invoke-virtual {v3}, LX/0PpM;->A00()LX/04QP;

    move-result-object v10

    move-object/from16 v4, p0

    move-object/from16 v3, v16

    move/from16 v1, v40

    invoke-static {v4, v2, v10, v3, v1}, LX/0AvF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;Z)LX/0AvF;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0Avb;

    invoke-direct {v1, v4, v3}, LX/0Avb;-><init>(LX/0AvF;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_29
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U5h;

    invoke-static {v9}, LX/08Pb;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0U5h;->A00:Ljava/lang/Integer;

    iget-boolean v10, v4, LX/0U5h;->A01:Z

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v2}, LX/01Ei;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_70

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2a
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v2, v4, v3, v10, v1}, LX/0B69;->A00(Lcom/instagram/common/session/UserSession;LX/0Xik;Ljava/lang/Integer;ZZ)LX/0U5w;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0B6G;

    invoke-direct {v1, v4, v3}, LX/0B6G;-><init>(LX/0U5w;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_70
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2a

    :cond_71
    new-instance v1, LX/0Awd;

    invoke-direct {v1, v4, v3}, LX/0Awd;-><init>(Ljava/lang/String;I)V

    goto :goto_28

    :cond_72
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    const v4, 0x7f136acb

    :cond_73
    :goto_2b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0Aw4;

    invoke-direct {v1, v4, v3}, LX/0Aw4;-><init>(II)V

    goto/16 :goto_28

    :cond_74
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f13899f

    if-eqz v1, :cond_73

    const v4, 0x7f133ff1

    goto :goto_2b

    :cond_75
    if-nez v20, :cond_69

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, 0x7f137e84

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2c
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_76
    new-instance v4, LX/0B6H;

    invoke-direct {v4, v3, v5, v1, v6}, LX/0B6H;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_77
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, 0x7f137e82

    invoke-static {v2, v1}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v4, v17

    invoke-static {v12, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U5h;

    iget-object v4, v4, LX/0U5h;->A08:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_78
    const-string v1, "SUGGESTED_USERS"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2e
    invoke-static {v2}, LX/01Ei;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v1, 0x7f137e87

    if-eqz v4, :cond_79

    const v1, 0x7f137e88

    :cond_79
    invoke-static {v2, v1}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto :goto_2c

    :cond_7a
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2e

    :cond_7b
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    move-object/from16 v1, p5

    iget-object v5, v1, LX/0U34;->A01:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_69

    iget-object v4, v1, LX/0U34;->A00:Ljava/lang/String;

    if-eqz v4, :cond_7c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0Awd;

    invoke-direct {v1, v4, v3}, LX/0Awd;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N9R;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0JQF;

    invoke-direct {v1, v4, v3}, LX/0JQF;-><init>(LX/0N9R;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_7d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const v4, 0x7f133802

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0B6H;

    invoke-direct {v1, v5, v3, v4, v6}, LX/0B6H;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_7e
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_69

    move-object/from16 v4, p11

    if-eqz p11, :cond_7f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0Awd;

    invoke-direct {v1, v4, v3}, LX/0Awd;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7f
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_80
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04QP;

    move-object/from16 v4, p0

    move-object/from16 v3, v16

    move/from16 v1, v40

    invoke-static {v4, v2, v5, v3, v1}, LX/0AvF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;Z)LX/0AvF;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0Avb;

    invoke-direct {v1, v4, v3}, LX/0Avb;-><init>(LX/0AvF;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_81
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v21

    invoke-static {v1, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_82
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0JQ8;

    if-nez v1, :cond_82

    move-object/from16 v41, v2

    :cond_83
    check-cast v41, Ljava/lang/Integer;

    if-nez v41, :cond_56

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    goto/16 :goto_1b

    :cond_84
    const v4, 0x7f13948d

    move-object/from16 v3, p0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_19

    :cond_85
    iget v10, v11, LX/0AxB;->A08:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0Aw4;

    invoke-direct {v6, v10, v7}, LX/0Aw4;-><init>(II)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_86
    iget-object v12, v9, LX/04QP;->A0A:Ljava/lang/String;

    goto/16 :goto_12

    :cond_87
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v6, 0x81132700006b59L

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_31

    if-eqz v10, :cond_88

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0JQE;

    invoke-direct {v6, v10, v7}, LX/0JQE;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_88
    iget-object v10, v8, LX/0Q8a;->A06:Ljava/util/List;

    if-nez v10, :cond_89

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_89
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v6, 0x81132700026b5aL

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8a
    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04QP;

    if-nez v12, :cond_8b

    const/16 v7, 0xb

    new-instance v6, LX/0U8q;

    invoke-direct {v6, v7}, LX/0U8q;-><init>(I)V

    invoke-virtual {v10, v6}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_8b
    move-object/from16 v9, p0

    move-object/from16 v7, v16

    move/from16 v6, v40

    invoke-static {v9, v2, v10, v7, v6}, LX/0AvF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04QP;LX/01NA;Z)LX/0AvF;

    move-result-object v9

    if-eqz v9, :cond_8a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v6, LX/0Avb;

    invoke-direct {v6, v9, v7}, LX/0Avb;-><init>(LX/0AvF;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8d
    move-object/from16 v32, v2

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    invoke-static/range {v32 .. v39}, LX/0AuH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/AbstractCollection;IZZZ)LX/0U3V;

    move-result-object v39

    return-object v39
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0Au5;Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;IZZZ)LX/0U3V;
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const v0, 0x7f13899f

    invoke-static {p3, v0}, LX/0AuH;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C5;

    iget-object v0, p1, LX/0Au5;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/02C5;->A09:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v5, v5}, LX/0B69;->A00(Lcom/instagram/common/session/UserSession;LX/0Xik;Ljava/lang/Integer;ZZ)LX/0U5w;

    move-result-object v2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0B6G;

    invoke-direct {v0, v2, v1}, LX/0B6G;-><init>(LX/0U5w;I)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f137e87

    invoke-static {p0, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0B6H;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0B6H;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p1

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, LX/0U3V;

    move-object p0, p2

    move p2, p5

    move p3, p6

    move p4, p7

    invoke-direct/range {v5 .. v12}, LX/0U3V;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;IZZ)V

    return-object v5
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/AbstractCollection;IZZZ)LX/0U3V;
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    instance-of v0, p2, LX/0dzp;

    if-nez v0, :cond_0

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, LX/0B5S;

    invoke-direct {v4, v0}, LX/0B5S;-><init>(I)V

    :goto_0
    invoke-virtual {p3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0U3V;

    move-object v6, p1

    move p1, p4

    move p2, p5

    move p3, p6

    invoke-direct/range {v3 .. v10}, LX/0U3V;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;IZZ)V

    return-object v3

    :cond_1
    instance-of v0, p2, LX/0Fsx;

    if-eqz v0, :cond_3

    check-cast p2, LX/0Fsx;

    iget-object v1, p2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13899f

    invoke-static {p3, v0}, LX/0AuH;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U5h;

    iget-boolean v1, v2, LX/0U5h;->A01:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, v0, v1, v4}, LX/0B69;->A00(Lcom/instagram/common/session/UserSession;LX/0Xik;Ljava/lang/Integer;ZZ)LX/0U5w;

    move-result-object v2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0B6G;

    invoke-direct {v0, v2, v1}, LX/0B6G;-><init>(LX/0U5w;I)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const v0, 0x7f137e87

    invoke-static {p0, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0B6H;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0B6H;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0Aw4;

    invoke-direct {v0, p1, v1}, LX/0Aw4;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
