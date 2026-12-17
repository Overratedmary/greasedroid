.class public abstract LX/0574;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ww3;)Lcom/instagram/direct/model/DirectThreadThemeInfo;
    .locals 89

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6d987364

    invoke-interface {v1, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const v0, 0x42193b51

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v73

    const/4 v11, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const v0, -0x1823cd5c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v81

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x62bfb6a7

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v66

    const/4 v12, 0x0

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    :goto_1
    const v3, -0x4bc78845

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v55

    if-eqz v2, :cond_25

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    :goto_2
    const v3, 0x5113fee6

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v68

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v44

    :goto_3
    const v3, 0x6634bd1c

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v67

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v43

    :goto_4
    const v3, 0xf8f07c6

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v69

    if-eqz v2, :cond_22

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v45

    :goto_5
    const v0, -0x5804b2a1

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_1
    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/0225;->A1P(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0225;->A1P(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    const v10, 0x2dc9dbc

    invoke-interface {v1, v10}, LX/08lS;->DAF(I)I

    move-result v84

    const v3, 0x7d9972b8

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v64

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v40

    :goto_6
    const v3, 0x74217b8f

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v65

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v41

    :goto_7
    const v3, -0x1eac8e5f

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v70

    if-eqz v2, :cond_1f

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v46

    :goto_8
    const v5, 0x27caab2b

    invoke-static {v1, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v3, "itas-android"

    const v6, -0x32ade501

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0CUu;

    invoke-direct {v8, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/0574;->A03(LX/0CUu;)Ljava/lang/String;

    move-result-object v50

    if-eqz v2, :cond_1e

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v4, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0CUu;

    invoke-direct {v5, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    invoke-static {v5}, LX/0574;->A03(LX/0CUu;)Ljava/lang/String;

    move-result-object v36

    const v4, 0x20bd07f0

    invoke-interface {v1, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/08Rm;->A00(Ljava/lang/String;)LX/08Rm;

    move-result-object v4

    invoke-static {v4}, LX/0574;->A01(LX/08Rm;)LX/0053;

    move-result-object v21

    const v5, -0x5401f5a1

    invoke-static {v1, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v6, 0x5015d13e

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0CVJ;

    invoke-direct {v8, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/0574;->A04(LX/0CVJ;)Ljava/lang/String;

    move-result-object v51

    if-eqz v2, :cond_1c

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v4, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CVJ;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    invoke-static {v0}, LX/0574;->A04(LX/0CVJ;)Ljava/lang/String;

    move-result-object v37

    const v0, 0x6782b57c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v60

    if-eqz v2, :cond_1b

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v1, v3, v3, v0}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    :goto_c
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v61

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v1, v3, v3, v0}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    :goto_d
    const v3, -0x684c0429

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v52

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    :goto_e
    const v3, 0x6c6eefcc

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v71

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v47

    :goto_f
    const v3, -0xa307456

    invoke-interface {v1, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_2

    move-object v0, v4

    :cond_2
    :goto_10
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x224c16ab

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v62

    if-eqz v62, :cond_15

    invoke-virtual/range {v62 .. v62}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v62, v11

    :cond_3
    :goto_11
    if-eqz v2, :cond_14

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    move-object v0, v4

    :cond_4
    :goto_12
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x224c16ab

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_14

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v38, v11

    :cond_5
    :goto_13
    invoke-interface {v1, v10}, LX/08lS;->DAF(I)I

    move-result v87

    const v0, -0xfdda9e4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v59

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_14
    const v4, 0x9f12a3c

    invoke-interface {v1, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    move-object v0, v3

    :cond_6
    :goto_15
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xb040195

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    :goto_16
    const v0, 0x693e28

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v54

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_17
    const v3, -0x684c0429

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v58

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v0, v0, v3}, LX/0574;->A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    :goto_18
    const v0, 0x16c7db00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v57

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    :goto_19
    const v0, 0x4a8ba7ad    # 4576214.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1a
    invoke-static {v15, v4}, LX/0225;->A1P(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    invoke-static {v14, v0}, LX/0225;->A1P(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    const v0, 0x7d7bfd01

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result p0

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v88

    :goto_1b
    const v0, -0x445803db

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_7
    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0225;->A1P(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0225;->A1P(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    :cond_8
    new-instance v20, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v27, v11

    move-object/from16 v30, v11

    move-object/from16 v39, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v53, v11

    move-object/from16 v56, v11

    move-object/from16 v63, v11

    move-object/from16 v72, v11

    move-object/from16 v74, v14

    move-object/from16 v75, v16

    move-object/from16 v76, v18

    move-object/from16 v77, v15

    move-object/from16 v78, v17

    move-object/from16 v79, v19

    move/from16 v80, v13

    move/from16 v82, v13

    move/from16 v83, v13

    move/from16 v85, v13

    move/from16 v86, v13

    invoke-direct/range {v20 .. v89}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    return-object v20

    :cond_9
    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v88

    goto :goto_1b

    :cond_a
    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1a

    :cond_b
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_19

    :cond_c
    move-object/from16 v32, v11

    goto/16 :goto_18

    :cond_d
    move-object/from16 v28, v11

    goto/16 :goto_17

    :cond_e
    move-object/from16 v25, v11

    goto/16 :goto_16

    :cond_f
    invoke-interface {v1, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v3, LX/0CVj;

    invoke-direct {v3, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v0, v3

    invoke-interface {v1, v7, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_11
    move-object/from16 v33, v11

    goto/16 :goto_14

    :cond_12
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, LX/0CVK;

    invoke-direct {v4, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v0, v4

    invoke-interface {v5, v6, v4, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_14
    move-object/from16 v38, v11

    goto/16 :goto_13

    :cond_15
    move-object/from16 v62, v11

    goto/16 :goto_11

    :cond_16
    invoke-interface {v1, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v4, LX/0CVq;

    invoke-direct {v4, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v0, v4

    invoke-interface {v1, v7, v4, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_18
    move-object/from16 v47, v11

    goto/16 :goto_f

    :cond_19
    move-object/from16 v26, v11

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v35, v11

    goto/16 :goto_d

    :cond_1b
    move-object/from16 v34, v11

    goto/16 :goto_c

    :cond_1c
    move-object v0, v11

    goto/16 :goto_b

    :cond_1d
    move-object v4, v11

    goto/16 :goto_a

    :cond_1e
    move-object v5, v11

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v46, v11

    goto/16 :goto_8

    :cond_20
    move-object/from16 v41, v11

    goto/16 :goto_7

    :cond_21
    move-object/from16 v40, v11

    goto/16 :goto_6

    :cond_22
    move-object/from16 v45, v11

    goto/16 :goto_5

    :cond_23
    move-object/from16 v43, v11

    goto/16 :goto_4

    :cond_24
    move-object/from16 v44, v11

    goto/16 :goto_3

    :cond_25
    move-object/from16 v29, v11

    goto/16 :goto_2

    :cond_26
    move-object/from16 v42, v11

    goto/16 :goto_1

    :cond_27
    invoke-interface {v1, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4, v13}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0CVZ;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    invoke-static {v1, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/08Rm;)LX/0053;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/0053;->A08:LX/0053;

    return-object p0

    :pswitch_0
    sget-object p0, LX/0053;->A07:LX/0053;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0053;->A0A:LX/0053;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0053;->A0B:LX/0053;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0053;->A09:LX/0053;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0053;->A04:LX/0053;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0053;->A05:LX/0053;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0053;->A06:LX/0053;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(LX/08lS;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public static final A03(LX/0CUu;)Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x62a57234

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4139a534

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6ab78f94

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x173df8f4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x41d42db0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v4, v3, v2, v1}, LX/0574;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0CUt;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    move-object v4, v1

    move-object v3, v1

    move-object v2, v1

    goto :goto_1
.end method

.method public static final A04(LX/0CVJ;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    if-eqz p0, :cond_a

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x62a57234

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x7a6fb22a

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object p0, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x2a8375df

    invoke-interface {p0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_3
    invoke-interface {p0, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CUv;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    invoke-interface {p0, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0CUw;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0CUx;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x140

    const/4 v1, 0x0

    if-le v2, v0, :cond_0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object p3

    :cond_0
    const/16 v0, 0xf0

    if-le v2, v0, :cond_1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object p2

    :cond_1
    const/16 v0, 0xa0

    if-le v2, v0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method
