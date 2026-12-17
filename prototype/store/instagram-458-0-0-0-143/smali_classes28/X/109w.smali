.class public abstract LX/109w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;I)Ljava/lang/Double;
    .locals 4

    const-wide v2, 0x408f400000000000L    # 1000.0

    invoke-interface {p0, p1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0j2G;II)V
    .locals 51

    move-object/from16 v23, p1

    const/4 v7, 0x0

    const v0, 0x5a03c937

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v21, 0x4

    move-object/from16 p3, p2

    if-nez v0, :cond_14

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, v17

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v3, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x21b2d31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v13, v7, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v47

    sget-object v0, LX/04lP;->A04:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v50

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v22, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    move-object/from16 v2, v22

    move-object/from16 v0, v16

    if-ne v0, v2, :cond_3

    const/16 v0, 0xf96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    :cond_3
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    if-ne v10, v2, :cond_59

    :cond_4
    sget-object v0, LX/0jTc;->A00:LX/1ADl;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    move-object/from16 v0, p3

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x36ebcb

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    move-object v0, v1

    :cond_5
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v29

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v3, v12}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    const-string v11, "nil"

    if-nez v0, :cond_6

    move-object/from16 v28, v11

    :cond_6
    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x11dcdd66

    invoke-static {v9, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x1fc4d6df

    sget-object v10, LX/018G;->A00:LX/018G;

    move-object/from16 v39, v10

    move-object/from16 v26, v10

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0j1T;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3887c5da

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_4
    check-cast v2, LX/06Si;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_17

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x68e2ba27

    invoke-static {v4, v5, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x10dfa861

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    move-object v0, v14

    :cond_8
    :goto_5
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    if-eqz v19, :cond_a

    const v0, 0x3f774f9e

    invoke-static {v1, v5, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const v0, -0x5ff074bf

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_b
    invoke-interface {v4, v2}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0j1D;

    invoke-direct {v0, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v14

    :goto_9
    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_e
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0j1S;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    move-object v1, v12

    goto/16 :goto_3

    :cond_11
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0j2B;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v0, v1

    invoke-interface {v8, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, v17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    const/16 v19, 0x0

    :cond_18
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v19, :cond_2d

    const-string v1, "auto-detect (app language)"

    :cond_19
    :goto_b
    const v0, -0x6f9af253

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v20

    :goto_c
    const v9, -0x70f6cb37

    invoke-interface {v8, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_29

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    move-object v5, v2

    :cond_1a
    :goto_d
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_1b

    move-object/from16 v5, v39

    :cond_1b
    const v9, 0x35d64e9

    invoke-interface {v8, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    move-object v4, v2

    :cond_1c
    :goto_e
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_1d

    move-object/from16 v4, v39

    :cond_1d
    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v25

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    const v9, 0x6eeca14b

    invoke-interface {v8, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    move-object v3, v2

    :cond_1e
    :goto_f
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2f

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v3, -0x66a2c72a

    invoke-interface {v10, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_21

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1f

    move-object v0, v14

    :cond_1f
    :goto_10
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x602d6ca8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-interface {v10, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v14, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0j1r;

    invoke-direct {v0, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    move-object v0, v14

    goto :goto_13

    :cond_23
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_13
    invoke-interface {v10, v9, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_24
    invoke-interface {v8, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v2, LX/0j1u;

    invoke-direct {v2, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v3, v2

    invoke-interface {v8, v6, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_26
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0j1e;

    invoke-direct {v0, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    move-object v4, v2

    goto :goto_15

    :cond_28
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_15
    invoke-interface {v8, v6, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_29
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0j29;

    invoke-direct {v0, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    move-object v5, v2

    goto :goto_17

    :cond_2b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_17
    invoke-interface {v8, v6, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2c
    move-object/from16 v20, v11

    goto/16 :goto_c

    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v1, "none"

    goto/16 :goto_b

    :cond_2e
    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v10}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v19, :cond_19

    const-string v0, "auto-detect: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_2f
    move-object/from16 v19, v39

    :cond_30
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v38, 0x5

    const-string v2, "Is Media Owner: "

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0vfy;

    invoke-direct {v9, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "App Language: "

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0vfy;

    invoke-direct {v3, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Translate To Language: "

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0vfy;

    invoke-direct {v2, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Do Not Translate Languages: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0vfy;

    invoke-direct {v1, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "Sticker Translation Consumption Toggle: "

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, LX/0vfy;

    invoke-direct {v0, v14, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9, v3, v2, v1, v0}, [LX/0vfy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "User Info"

    new-instance v0, LX/0vfz;

    invoke-direct {v0, v1, v2}, LX/0vfz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media ID: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/109w;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const v0, -0xad69271

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_3b

    const v0, -0x80a3888

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    const/4 v3, 0x1

    const-string v1, "DASH"

    :goto_18
    const-string v0, "Video Loading Type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/109w;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v20, "none"

    const-string v9, ", "

    if-eqz v3, :cond_31

    const v0, -0x80a3888

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    move-object/from16 v0, v39

    :goto_19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    move-object/from16 v0, v20

    :goto_1a
    const-string v1, "DASH Languages: "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/109w;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_31
    const v0, 0x40e5bda6

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_32

    move-object v1, v11

    :cond_32
    const-string v0, "Sticker Translation Enabled by Producer: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/109w;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    const-string v1, "Media Info"

    new-instance v0, LX/0vfz;

    invoke-direct {v0, v1, v2}, LX/0vfz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Text Sticker Tap Models: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0vfy;

    invoke-direct {v1, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Captions Sticker Tap Models: "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0vfy;

    invoke-direct {v0, v2, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0vfy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "Sticker Counts"

    new-instance v0, LX/0vfz;

    invoke-direct {v0, v1, v2}, LX/0vfz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v8, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_35

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_33

    move-object v1, v0

    :cond_33
    :goto_1b
    check-cast v1, LX/0j91;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/0j91;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x602d6ca8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    invoke-interface {v8, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0j91;

    invoke-direct {v0, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    move-object v1, v0

    invoke-interface {v8, v6, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_37
    invoke-static {v9, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    :cond_38
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v0, "lang=\"([^\"]+)\""

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v14

    :cond_39
    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v14}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v0

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3a
    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_19

    :cond_3b
    const/4 v3, 0x0

    const-string v1, "Progressive"

    goto/16 :goto_18

    :cond_3c
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v1, :cond_3d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x47b4aae3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3e

    :cond_3d
    move-object v2, v11

    :cond_3e
    const-string v0, "Initial Language: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/109w;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v1, :cond_3f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x641b2599

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_40

    :cond_3f
    move-object v2, v11

    :cond_40
    const-string v0, "Is Lipsync: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/109w;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v20

    :goto_1e
    const-string v2, "Available Languages: "

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/109w;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/0j91;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_57

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x602d6ca8

    invoke-static {v2, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/05PO;->A08:LX/05PO;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-nez v4, :cond_41

    move-object v4, v11

    :cond_41
    const v0, 0x13a964ca

    invoke-static {v2, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "  ["

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/109w;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move v1, v5

    goto :goto_1f

    :cond_42
    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_43
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    const-string v1, "Dubbing Information"

    new-instance v0, LX/0vfz;

    invoke-direct {v0, v1, v2}, LX/0vfz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/4 v2, 0x0

    :goto_20
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v36, "rotation: "

    const-string v35, "size: ("

    const-string v34, "center: ("

    const-string v33, "endTime: "

    const/4 v15, 0x3

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/16 v30, 0x8

    const-string v31, "translatedLanguages: "

    const/16 v29, 0x7

    const/16 v28, 0x6

    const-string v8, ")"

    if-eqz v1, :cond_51

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/16 v26, 0xa

    add-int/lit8 v25, v2, 0x1

    if-ltz v2, :cond_57

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x80d782b

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    move-object v2, v1

    :cond_44
    :goto_21
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4d

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x453c250a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_47

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_45

    move-object v0, v2

    :cond_45
    :goto_22
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_47
    invoke-interface {v5, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0j1v;

    invoke-direct {v0, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_48
    move-object v0, v2

    goto :goto_25

    :cond_49
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_25
    invoke-interface {v5, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_22

    :cond_4a
    move-object/from16 v4, v39

    :cond_4b
    const-string v1, "Text Sticker "

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd

    new-array v2, v0, [LX/0vfy;

    invoke-static {v5}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4c

    move-object v1, v11

    :cond_4c
    const-string v0, "text: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, 0x68c4b606

    invoke-static {v5, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "originalLanguage: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v1, v20

    :goto_26
    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, 0x41f7f97b

    invoke-static {v6, v0}, LX/109w;->A00(LX/08lS;I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v15}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, -0x213ccb0c

    invoke-static {v6, v0}, LX/109w;->A00(LX/08lS;I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const/16 v0, 0x78

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const/16 v0, 0x79

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v38

    invoke-static {v1, v2, v0}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, 0x6be2dc6

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const v0, -0x48c76ed9

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v2, v0}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, -0x266f082

    invoke-interface {v6, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v2, v0}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, -0x6a47f2af

    invoke-static {v5, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textAlignment: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v2, v0}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v6, -0x7e157e2f

    invoke-static {v5, v11, v6}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textColor: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0vfy;

    invoke-direct {v0, v4, v1}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    aput-object v0, v2, v1

    const v0, -0x491376d2

    invoke-static {v5, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasisStyle: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v2, v0}, LX/109w;->A05(Ljava/lang/String;[Ljava/lang/Object;I)V

    const v0, -0x3f790cb7

    invoke-static {v5, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textFormat: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0vfy;

    invoke-direct {v0, v1, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    aput-object v0, v2, v1

    const v4, -0x49f76520

    invoke-static {v5, v11, v4}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasisColor: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0vfy;

    invoke-direct {v1, v0, v4}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0vfz;

    invoke-direct {v0, v3, v1}, LX/0vfz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    move/from16 v2, v25

    goto/16 :goto_20

    :cond_4e
    invoke-static {v9, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_26

    :cond_4f
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v1, LX/0j27;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_50
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_51
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v1, 0x0

    :goto_27
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v29, v1, 0x1

    if-ltz v1, :cond_57

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x658fc1c

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_55

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_52

    move-object v1, v3

    :cond_52
    :goto_28
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_53

    const-string v3, "Captions Sticker "

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    move-object/from16 v3, v20

    :goto_29
    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v27, LX/0vfy;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x41f7f97b

    invoke-static {v2, v0}, LX/109w;->A00(LX/08lS;I)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v26, LX/0vfy;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x213ccb0c

    invoke-static {v2, v0}, LX/109w;->A00(LX/08lS;I)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v25, LX/0vfy;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0vfy;

    invoke-direct {v15, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0vfy;

    invoke-direct {v14, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x266f082

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0vfy;

    invoke-direct {v7, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x572de82f

    invoke-static {v6, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stickerStyle: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0vfy;

    invoke-direct {v5, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x56f0b282

    invoke-static {v6, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "formatType: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0vfy;

    invoke-direct {v4, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x491376d2

    invoke-static {v6, v11, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emphasisStyle: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0vfy;

    invoke-direct {v3, v0, v12}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x7e157e2f

    invoke-static {v6, v11, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textColor: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0vfy;

    invoke-direct {v1, v0, v2}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v7

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    filled-new-array/range {v37 .. v46}, [LX/0vfy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0vfz;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v2}, LX/0vfz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    move/from16 v1, v29

    goto/16 :goto_27

    :cond_54
    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_29

    :cond_55
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v3, LX/0j1W;

    invoke-direct {v3, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_56
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_28

    :cond_57
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    invoke-interface {v13, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, Ljava/util/List;

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5a

    move-object/from16 v0, v22

    if-ne v2, v0, :cond_5d

    :cond_5a
    const-string v0, "=== Sticker Translation Debug Info ===\n\n"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vfz;

    iget-object v0, v3, LX/0vfz;->A00:Ljava/lang/String;

    const-string v1, "==="

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0vfz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfy;

    iget-object v0, v0, LX/0vfy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2b

    :cond_5b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_5c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/1Lzn;

    move-object/from16 v46, v1

    move-object/from16 v48, v16

    move-object/from16 v49, v23

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move/from16 p2, v21

    invoke-direct/range {v46 .. v53}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x8cfa85a

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x30

    move/from16 v0, v18

    invoke-static {v13, v12, v2, v1, v0}, LX/0yfd;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x4d40cbac

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2c

    :cond_5e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_5f
    :goto_2c
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_60

    const/16 v4, 0x9a

    move-object/from16 v3, v23

    move-object/from16 v2, p3

    move/from16 v1, v17

    move/from16 v0, v24

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_60
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0vfy;I)V
    .locals 42

    const-string v6, "  "

    const v0, -0x76d09d3c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3b25dbfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    const/4 v8, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    const v17, 0xfffe

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0vfy;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v1}, LX/03SK;->A06(I)V

    iget-object v6, v2, LX/0vfy;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-wide v0, LX/0xdj;->A00:J

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v6, v0, v1}, LX/0xdj;->A00(Ljava/lang/String;J)J

    move-result-wide v33

    cmp-long v6, v33, v0

    if-eqz v6, :cond_2

    invoke-static {v5}, LX/0T75;->A1W(LX/03SK;)V

    new-instance v0, LX/04nY;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v17

    move-wide/from16 v35, v20

    move-wide/from16 v37, v20

    move-wide/from16 v39, v20

    invoke-direct/range {v22 .. v40}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    const-string v0, "\u2588\u2588"

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v1}, LX/03SK;->A06(I)V

    :cond_2
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v37

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p1

    sget-object v28, LX/06Ld;->A01:LX/01jc;

    const/16 v32, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v35, LX/04eQ;->A0B:J

    sget-wide v39, LX/04nT;->A01:J

    new-instance v0, LX/04nX;

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v32

    move/from16 v34, v32

    move-wide/from16 v41, v35

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v44}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v3, v1, v0}, LX/04tV;->A0O(LX/1aPl;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x500f1926

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_3
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x7e

    invoke-static {v1, v2, v4, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)V
    .locals 30

    const v0, -0x43afdb6e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/16 v19, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4baf9da9    # 2.3018322E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v11}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v2

    const/4 v10, 0x0

    invoke-static {v0, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v0, v11, v6}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v5, v1

    goto :goto_0

    :cond_2
    invoke-static {v11, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v28

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p0

    sget-object v16, LX/04nN;->A01:LX/04nN;

    sget-object v14, LX/06Ld;->A01:LX/01jc;

    and-int/lit8 v23, v5, 0xe

    const v2, 0x30c00

    or-int v23, v23, v2

    const/16 v24, 0x30

    const v25, 0xf796

    const-wide/16 v26, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p2, v19

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v32}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58069012

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x27

    invoke-static {v2, v4, v1, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method public static A04(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0vfy;

    invoke-direct {v0, p0, v1}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0vfy;

    invoke-direct {v0, p0, v1}, LX/0vfy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, p1, p2

    return-void
.end method
