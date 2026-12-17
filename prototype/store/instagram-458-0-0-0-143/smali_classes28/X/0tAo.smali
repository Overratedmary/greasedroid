.class public abstract LX/0tAo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/IdeaWidgetData;II)V
    .locals 37

    move-object/from16 v19, p1

    const/4 v2, 0x0

    const v0, 0x76fc764

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_20

    invoke-static {v4, v3, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a8a5547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v13, LX/0uOA;->A00:Ljava/util/Map;

    sget-object v0, LX/0xla;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oIy;

    iget-object v10, v8, LX/0oIy;->A00:LX/0guI;

    invoke-static {v4}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdO;

    iget-object v0, v0, LX/0qdO;->A03:Ljava/lang/String;

    and-int/lit8 v5, v6, 0xe

    if-eq v5, v7, :cond_3

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_1d

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_3
    const/4 v1, 0x1

    :goto_2
    invoke-static {v4, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_7

    :cond_4
    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v15

    :cond_5
    iget-boolean v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    if-nez v1, :cond_6

    const-string v0, ""

    :cond_6
    const/16 v25, 0x0

    const-string v35, ""

    sget-object v36, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0yef;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v25

    move-object/from16 v34, v0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v36}, LX/0yef;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-static {v4, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0yef;

    iget-object v0, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v4, v10, v0}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    iget-object v15, v10, LX/0guI;->A09:LX/1aYm;

    const/4 v11, 0x7

    new-instance v0, LX/0dMJ;

    invoke-direct {v0, v3, v15, v11}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v15

    invoke-interface {v4, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/0q8D;

    sget-object v11, LX/0mbZ;->A04:LX/0mbZ;

    const/16 v0, 0x30

    invoke-static {v4, v11, v15, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v17

    iget-object v11, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    invoke-static {v4, v1, v11}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_a

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_b

    :cond_a
    iget-object v0, v1, LX/0yef;->A09:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v1, LX/0yef;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 p3, v0

    iget-object v0, v1, LX/0yef;->A0E:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/0yef;->A0D:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0yef;->A04:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0yef;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0yef;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0yef;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0yef;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0yef;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0yef;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0yef;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0yef;->A0F:LX/02bQ;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0yef;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0yef;->A02:Ljava/lang/String;

    new-instance v0, LX/0yef;

    move-object/from16 v28, v11

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v20

    move-object/from16 v20, v0

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    invoke-direct/range {v20 .. v36}, LX/0yef;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-static {v4, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0yef;

    iget-object v8, v8, LX/0oIy;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v15, 0x0

    invoke-static {v4, v0, v8}, LX/0xgu;->A00(LX/1aPl;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/0o28;

    move-result-object v11

    invoke-static {v4, v12, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eq v5, v7, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v15, 0x1

    :cond_d
    invoke-static {v4, v14, v8, v15}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_f

    :cond_e
    const/16 v21, 0xf

    new-instance v0, LX/0dz1;

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v12, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eq v5, v7, :cond_10

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_1c

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    :cond_10
    const/4 v8, 0x1

    :goto_3
    invoke-static {v4, v10, v14, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_11

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_12

    :cond_11
    const/16 v21, 0x7

    new-instance v8, LX/0qeg;

    move-object/from16 v20, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v21

    invoke-static {v4}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v14

    if-nez v14, :cond_1b

    const v10, -0x15632e36

    invoke-static {v4, v10}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v10

    iget-wide v15, v10, LX/10il;->A05:J

    invoke-static {v4, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_4
    sget-object v14, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {v4, v14}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0glW;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0mbZ;

    if-nez v11, :cond_16

    const v5, 0x68ffd3d4

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v27, 0x0

    :goto_5
    const/16 v32, 0x0

    :cond_13
    move-object/from16 v20, v4

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move/from16 v28, v2

    move/from16 v29, v2

    move-wide/from16 v30, v15

    invoke-static/range {v20 .. v32}, LX/107a;->A01(LX/1aPl;LX/067b;LX/0glW;LX/0yef;LX/0mbZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1155e020

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 v2, 0x14

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v3, v1, v9, v0, v2}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v14, 0x68ffd3d5

    invoke-static {v4, v12, v13, v14}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v14

    if-eq v5, v7, :cond_17

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_1a

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_17
    const/4 v5, 0x1

    :goto_7
    invoke-static {v4, v11, v5, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_19

    :cond_18
    const/16 v26, 0x10

    new-instance v5, LX/0dz1;

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v30}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10, v5, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    iget-boolean v6, v11, LX/0o28;->A01:Z

    const/4 v5, 0x1

    const/16 v32, 0x1

    if-eq v6, v5, :cond_13

    goto :goto_5

    :cond_1a
    const/4 v5, 0x0

    goto :goto_7

    :cond_1b
    const v10, -0x15633653

    invoke-static {v4, v10, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    iget-wide v15, v14, LX/04eQ;->A00:J

    goto/16 :goto_4

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_20
    move v6, v9

    goto/16 :goto_0
.end method
