.class public abstract LX/0h1C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 47

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v12

    const/4 v0, 0x3

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v46

    iget-object v2, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x4

    aget-object v11, v2, v0

    check-cast v11, LX/055J;

    add-int/lit8 v0, v1, 0x5

    aget-object v10, v2, v0

    check-cast v10, LX/055J;

    add-int/lit8 v0, v1, 0x6

    aget-object v45, v2, v0

    check-cast v45, LX/055J;

    invoke-static/range {p0 .. p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v41

    iget-object v1, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v9, v1, v0

    instance-of v0, v9, Ljava/lang/String;

    const/16 v40, 0x0

    if-eqz v0, :cond_3

    check-cast v9, Ljava/lang/String;

    :goto_0
    const/16 v39, 0x2

    add-int/lit8 v0, v2, 0x2

    aget-object v8, v1, v0

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/String;

    :goto_1
    add-int/lit8 v0, v2, 0x7

    aget-object v7, v1, v0

    instance-of v0, v7, LX/01DT;

    if-eqz v0, :cond_1

    check-cast v7, LX/01DT;

    :goto_2
    const/16 v0, 0x56a

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nXR;

    iget-object v0, v12, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v38

    if-eqz v7, :cond_e

    iget v1, v7, LX/01DT;->A05:I

    const/16 v0, 0x646d

    if-ne v1, v0, :cond_5

    const/16 v0, 0x39

    invoke-virtual {v7, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/0jw6;->A00(LX/01DT;)LX/0gqd;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object/from16 v7, v40

    goto :goto_2

    :cond_2
    move-object/from16 v8, v40

    goto :goto_1

    :cond_3
    move-object/from16 v9, v40

    goto :goto_0

    :cond_4
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    const/16 v0, 0x35

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_8

    move-object/from16 v0, v37

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    move-object/from16 v7, v40

    goto/16 :goto_7

    :cond_6
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gqd;

    iget-object v1, v0, LX/0gqd;->A02:Ljava/lang/String;

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    const/16 v0, 0x3f

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v35

    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0x31

    invoke-static {v7, v14}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v2, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v34

    goto :goto_6

    :cond_b
    sget-object v34, LX/02jc;->A00:LX/02jc;

    :goto_6
    const/16 v0, 0x3e

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3d

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_c

    const-string v0, "PAYMENT_GATEWAY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "DIRECT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, ""

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v14}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_c
    if-eqz v35, :cond_5

    invoke-static/range {v35 .. v35}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    if-eqz v2, :cond_d

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x2e

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v33

    const/16 v0, 0x30

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_5

    invoke-virtual {v7}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_5

    invoke-virtual {v7}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_5

    const/16 v0, 0x32

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    const/16 v0, 0x33

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x34

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v29

    const/16 v0, 0x23

    invoke-virtual {v7, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-virtual {v7, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-virtual {v7, v0, v13}, LX/01DT;->A0f(IZ)Z

    move-result v26

    invoke-virtual {v7}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x29

    invoke-virtual {v7, v0, v13}, LX/01DT;->A0f(IZ)Z

    move-result v24

    const/16 v0, 0x37

    invoke-virtual {v7, v0, v13}, LX/01DT;->A0f(IZ)Z

    move-result v23

    const/16 v0, 0x36

    invoke-virtual {v7, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-virtual {v7, v0, v13}, LX/01DT;->A0f(IZ)Z

    move-result v21

    const/16 v0, 0x38

    invoke-virtual {v7, v0, v13}, LX/01DT;->A0f(IZ)Z

    move-result v20

    const/16 v0, 0x3b

    invoke-virtual {v7, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x41

    invoke-virtual {v7, v0, v13}, LX/01DT;->A0f(IZ)Z

    move-result v18

    const/16 v0, 0x42

    invoke-virtual {v7, v0, v13}, LX/01DT;->A0f(IZ)Z

    move-result v17

    const/16 v0, 0x43

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x44

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v34 .. v34}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v7, LX/0gwc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0gwc;->A08:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0gwc;->A09:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0gwc;->A02:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0gwc;->A03:Ljava/lang/String;

    iput-object v15, v7, LX/0gwc;->A0D:Ljava/lang/String;

    iput-object v1, v7, LX/0gwc;->A0E:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0gwc;->A0F:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0gwc;->A0G:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0gwc;->A0H:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v7, LX/0gwc;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/0gwc;->A07:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0gwc;->A0L:Ljava/util/Map;

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0gwc;->A0M:Z

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0gwc;->A01:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v7, LX/0gwc;->A0N:Z

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0gwc;->A0Q:Z

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0gwc;->A0J:Ljava/util/List;

    move/from16 v0, v21

    iput-boolean v0, v7, LX/0gwc;->A0S:Z

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0gwc;->A0R:Z

    move-object/from16 v0, v37

    iput-object v0, v7, LX/0gwc;->A0K:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v7, LX/0gwc;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0gwc;->A0I:Ljava/util/List;

    iput-object v5, v7, LX/0gwc;->A0C:Ljava/lang/String;

    iput-object v3, v7, LX/0gwc;->A0B:Ljava/lang/String;

    iput-object v2, v7, LX/0gwc;->A05:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v7, LX/0gwc;->A0P:Z

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0gwc;->A0O:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0gwc;->A00:Ljava/lang/String;

    iput-object v14, v7, LX/0gwc;->A0A:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_e
    move-object/from16 v7, v40

    :goto_7
    if-eqz v9, :cond_f

    if-eqz v8, :cond_f

    new-instance v2, LX/0gT6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0gT6;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0gT6;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    if-eqz v6, :cond_10

    if-eqz v38, :cond_10

    if-eqz v2, :cond_10

    if-eqz v7, :cond_10

    new-instance v1, LX/0kWR;

    move-object/from16 v42, v1

    move-object/from16 v43, v12

    move-object/from16 v44, v41

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    invoke-direct/range {v42 .. v48}, LX/0kWR;-><init>(LX/02ql;LX/0HDn;LX/055J;LX/055J;LX/055J;LX/055J;)V

    move-object/from16 v0, v38

    invoke-interface {v6, v0, v2, v1, v7}, LX/0nXR;->Ef8(Landroid/app/Activity;LX/0gT6;LX/0tsn;LX/0gwc;)V

    return-object v40

    :cond_f
    move-object/from16 v2, v40

    goto :goto_8

    :cond_10
    if-eqz v10, :cond_12

    if-nez v6, :cond_11

    if-eqz v38, :cond_11

    if-eqz v2, :cond_11

    if-eqz v7, :cond_11

    const-string v0, "NOT_SUPPORTED"

    :goto_9
    invoke-static {v12, v13}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const-string v1, "Google Pay cannot be launched."

    move/from16 v0, v39

    invoke-virtual {v2, v1, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    move-object/from16 v0, v41

    invoke-static {v0, v2, v10}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v40

    :cond_11
    const/16 v0, 0x44b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    if-eqz v11, :cond_13

    invoke-static {v12, v13}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v0, v1, v11}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v40

    :cond_13
    return-object v40
.end method
