.class public abstract LX/0rsP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1aPl;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0Y4t;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)V
    .locals 23

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p7

    invoke-static {v0, v5, v6, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p7, p0

    invoke-static/range {p7 .. p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x6a9377b4

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_b

    invoke-static {v7, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x524003b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v0, p6

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    invoke-static {v7, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_8
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    iget-object v11, v5, LX/0Y5Q;->A07:LX/1aYm;

    const/16 v19, 0x7

    const/4 v0, 0x0

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    iget-object v11, v12, LX/0K6l;->A05:LX/021X;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object p3

    move-object/from16 p0, v7

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move/from16 p4, v1

    move/from16 p5, v19

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    iget-object v11, v12, LX/0K6l;->A06:LX/021X;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v14

    move-object v11, v7

    move-object v12, v0

    move-object v13, v0

    move v15, v1

    move/from16 v16, v19

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    iget-object v11, v5, LX/0Y5Q;->A0A:LX/1aYm;

    move-object v12, v7

    move-object v14, v0

    move-object v15, v11

    move/from16 v16, v1

    move/from16 v17, v19

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    iget-object v11, v4, LX/0Y6u;->A0O:LX/0mo3;

    iget-object v11, v11, LX/0mo3;->A0G:LX/1aYm;

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-static {v7, v15}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_e

    :cond_9
    sget-object v11, LX/0tQh;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0VP6;

    invoke-static {v15}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v14

    iget-object v11, v11, LX/0VP6;->A00:LX/0sLp;

    iget-object v11, v11, LX/0sLp;->A01:LX/06RL;

    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move v8, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    iget-object v11, v5, LX/0Y5Q;->A09:LX/1aYm;

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    iget-object v11, v4, LX/0Y6u;->A1I:LX/1aYm;

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0gIR;->A02:LX/0gIR;

    if-ne v12, v11, :cond_f

    invoke-static {v14}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v11

    iget-object v12, v11, LX/0JGy;->A08:LX/0h2x;

    if-eqz v12, :cond_f

    sget-object v11, LX/0h2x;->A0J:Ljava/util/Set;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-static {v14}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v11

    iget-object v12, v11, LX/0JGy;->A08:LX/0h2x;

    if-eqz v12, :cond_10

    sget-object v11, LX/0h2x;->A0J:Ljava/util/Set;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_10
    iget-object v11, v10, LX/0Y4t;->A03:LX/1aYm;

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_12

    :cond_11
    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    const-string v12, ""

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    const v11, 0x7f131059

    invoke-static {v7, v12, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-static {v7, v0, v11, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_14

    :cond_13
    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    const v12, 0x5fad51d0

    move-object/from16 v11, v18

    invoke-static {v7, v11, v12}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02bQ;

    invoke-static {v14}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v11

    iget v13, v11, LX/0JGy;->A04:I

    iget-object v11, v6, LX/0Hot;->A05:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0eRi;->A00:LX/0eRi;

    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v11, v4, LX/0Y6u;->A1Q:Z

    and-int/lit8 v12, v8, 0xe

    if-eq v12, v9, :cond_15

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_1c

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    :cond_15
    const/4 v8, 0x1

    :goto_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_17

    :cond_16
    const/16 v8, 0xb

    new-instance v9, LX/0C7Y;

    invoke-direct {v9, v4, v8}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/1aXn;

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_18

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_19

    :cond_18
    const/16 v12, 0xf

    new-instance v8, LX/0qbi;

    invoke-direct {v8, v6, v12}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc0

    const/16 v16, 0x0

    move/from16 v17, v13

    move/from16 v18, v1

    move/from16 v21, v11

    move-object v11, v7

    move-object v12, v0

    move-object v13, v8

    move-object v14, v9

    invoke-static/range {v11 .. v22}, LX/0zfs;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FIIIZZZ)V

    invoke-static {v7, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x43a08a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v13, 0x5

    new-instance v0, LX/1Nqb;

    move-object v11, v0

    move v12, v2

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, p6

    move-object/from16 v19, v6

    move-object/from16 v20, p7

    invoke-direct/range {v11 .. v20}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const/4 v8, 0x0

    goto :goto_2
.end method
