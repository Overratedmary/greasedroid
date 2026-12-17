.class public abstract LX/0rrv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0N0F;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V
    .locals 66

    move/from16 v27, p7

    move/from16 v26, p10

    move/from16 v25, p11

    const/16 v28, 0x0

    const v0, -0x3a7cd18d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v4, p4

    if-nez v2, :cond_0

    invoke-static {v1, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v8, p5

    if-nez v2, :cond_1

    invoke-static {v1, v8, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v65, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v65

    invoke-static {v1, v2, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 p0, p2

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v64, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v64

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v29, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x180000

    if-nez v5, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    move/from16 v2, v27

    invoke-static {v1, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v6, p9, 0x40

    const/high16 v2, 0xc00000

    if-nez v6, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v0, v2

    :cond_8
    move/from16 v2, v29

    and-int/lit16 v7, v2, 0x80

    const/high16 v2, 0x6000000

    if-nez v7, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    move/from16 v2, v25

    invoke-static {v1, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v0, v2

    :cond_a
    invoke-static {v0}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    move/from16 v2, v27

    invoke-static {v2, v5}, LX/0TU7;->A03(FI)F

    move-result v27

    move/from16 v2, v26

    invoke-static {v2, v6}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v2, v25

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x7306a05d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v4, LX/0Y6u;->A1I:LX/1aYm;

    const/16 v24, 0x7

    const/4 v13, 0x0

    const/16 v6, 0x100

    move-object v12, v1

    move-object v14, v13

    move-object v15, v2

    move/from16 v16, v28

    move/from16 v17, v24

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v23

    iget-object v2, v8, LX/0N0F;->A06:LX/1aYm;

    const/16 v32, 0x0

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v2, v8, LX/0N0F;->A05:LX/1aYm;

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    move-object/from16 v2, v65

    iget-object v2, v2, LX/0Y5Q;->A08:LX/1aYm;

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v33, v2

    move/from16 v34, v28

    move/from16 v35, v24

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    move-object/from16 v2, v64

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    iget-object v2, v5, LX/0K6l;->A05:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v33

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    iget-object v2, v5, LX/0K6l;->A06:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v33

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    move-object/from16 v2, v65

    iget-object v2, v2, LX/0Y5Q;->A0A:LX/1aYm;

    move-object/from16 v33, v2

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v2, v4, LX/0Y6u;->A1F:LX/1aYm;

    move-object/from16 v33, v2

    invoke-static/range {v30 .. v35}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v21

    if-ne v7, v2, :cond_e

    iget-object v7, v8, LX/0N0F;->A00:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v9}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    move v0, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    :cond_e
    check-cast v21, LX/02bQ;

    iget-object v7, v8, LX/0N0F;->A01:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ml0;

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    move/from16 v7, v28

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v34

    iget v7, v9, LX/0ml0;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v12, v9, LX/0ml0;->A00:I

    sget-object v7, LX/0ml0;->A04:LX/0ml0;

    if-ne v9, v7, :cond_f

    const-string v37, "Show highlight color options"

    :goto_3
    new-instance v7, LX/0vaq;

    move-object/from16 v30, v7

    move-object/from16 v33, v9

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v38, v12

    invoke-direct/range {v30 .. v39}, LX/0vaq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    sget-object v7, LX/0ml0;->A05:LX/0ml0;

    if-ne v9, v7, :cond_10

    const-string v37, "Show highlight size control"

    goto :goto_3

    :cond_10
    const-string v37, "Show highlight font options"

    goto :goto_3

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_12
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v49

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0ml0;

    and-int/lit16 v7, v0, 0x380

    if-eq v7, v6, :cond_13

    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_40

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    :cond_13
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v6, :cond_14

    move-object/from16 v6, v20

    if-ne v6, v2, :cond_15

    :cond_14
    const/16 v6, 0xc

    invoke-static {v1, v8, v6}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v20

    :cond_15
    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0gNE;

    and-int/lit16 v10, v0, 0x1c00

    const/16 v6, 0x800

    if-eq v10, v6, :cond_16

    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_3f

    move-object/from16 v6, v65

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    :cond_16
    const/4 v6, 0x1

    :goto_5
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v6, :cond_17

    move-object/from16 v6, v19

    if-ne v6, v2, :cond_18

    :cond_17
    const/16 v9, 0xd

    move-object/from16 v6, v65

    invoke-static {v1, v6, v9}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v19

    :cond_18
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v50

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v51

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/02bQ;

    invoke-static/range {v23 .. v23}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v6

    iget v6, v6, LX/0JGy;->A05:I

    move/from16 v56, v6

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0WD1;

    and-int/lit8 v18, v0, 0x70

    const/16 v9, 0x20

    move/from16 v6, v18

    if-eq v6, v9, :cond_19

    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_3e

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    :cond_19
    const/4 v9, 0x1

    :goto_6
    const/16 v6, 0x100

    if-eq v7, v6, :cond_1a

    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_3d

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    :cond_1a
    const/4 v6, 0x1

    :goto_7
    or-int/2addr v9, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v9, :cond_1b

    move-object/from16 v6, v17

    if-ne v6, v2, :cond_1c

    :cond_1b
    const/16 v7, 0x11

    new-instance v17, LX/1Nmc;

    move-object/from16 v6, v17

    invoke-direct {v6, v8, v4, v7}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v17, LX/1aXn;

    move-object/from16 v6, v64

    invoke-static {v1, v6, v5, v11}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_1d

    if-ne v14, v2, :cond_1e

    :cond_1d
    const/4 v7, 0x3

    new-instance v14, LX/0pHE;

    move-object/from16 v6, v64

    invoke-direct {v14, v7, v11, v5, v6}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v64

    invoke-static {v1, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1f

    if-ne v13, v2, :cond_20

    :cond_1f
    const/16 v7, 0x12

    new-instance v13, LX/1Nmc;

    move-object/from16 v6, v64

    invoke-direct {v13, v6, v5, v7}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, LX/1aXn;

    move-object/from16 v5, v64

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_21

    if-ne v12, v2, :cond_22

    :cond_21
    new-instance v12, LX/0e2k;

    move-object/from16 v6, v64

    move/from16 v5, v24

    invoke-direct {v12, v6, v5}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x800

    if-eq v10, v6, :cond_23

    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_3c

    move-object/from16 v5, v65

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    :cond_23
    const/4 v5, 0x1

    :goto_8
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_24

    if-ne v11, v2, :cond_25

    :cond_24
    const/16 v7, 0xd

    new-instance v11, LX/0qbi;

    move-object/from16 v5, v65

    invoke-direct {v11, v5, v7}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eq v10, v6, :cond_26

    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_3b

    move-object/from16 v5, v65

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    :cond_26
    const/4 v6, 0x1

    :goto_9
    move-object/from16 v5, v23

    invoke-static {v1, v5, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_27

    if-ne v10, v2, :cond_28

    :cond_27
    const/4 v7, 0x5

    new-instance v10, LX/0J4G;

    move-object/from16 v6, v65

    move-object/from16 v5, v23

    invoke-direct {v10, v6, v5, v7}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p0

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_29

    if-ne v9, v2, :cond_2a

    :cond_29
    const/16 v6, 0xe

    new-instance v9, LX/0qbi;

    move-object/from16 v5, p0

    invoke-direct {v9, v5, v6}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v5

    iget v5, v5, LX/0JGy;->A01:F

    move/from16 v30, v5

    const/16 v16, 0x1

    iget-object v5, v8, LX/0N0F;->A02:LX/05dx;

    move-object/from16 v24, v5

    const/16 v15, 0x20

    move/from16 v5, v18

    if-eq v5, v15, :cond_2b

    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_3a

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    :cond_2b
    const/4 v5, 0x1

    :goto_a
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2c

    if-ne v7, v2, :cond_2d

    :cond_2c
    const/4 v5, 0x3

    new-instance v7, LX/0iyM;

    invoke-direct {v7, v4, v5}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v5, v18

    if-eq v5, v15, :cond_2e

    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_39

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    :cond_2e
    const/4 v5, 0x1

    :goto_b
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-ne v6, v2, :cond_30

    :cond_2f
    new-instance v6, LX/0skv;

    move/from16 v5, v28

    invoke-direct {v6, v4, v5}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, LX/1aXn;

    invoke-interface/range {v22 .. v22}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v61, 0x1

    if-eqz v5, :cond_32

    :cond_31
    const/16 v61, 0x0

    :cond_32
    invoke-static/range {v23 .. v23}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v5

    iget-object v5, v5, LX/0JGy;->A0S:Ljava/lang/String;

    move-object/from16 v22, v5

    move/from16 v5, v18

    if-eq v5, v15, :cond_33

    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_38

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_33
    :goto_c
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_34

    if-ne v5, v2, :cond_35

    :cond_34
    const/4 v2, 0x4

    new-instance v5, LX/0iyM;

    invoke-direct {v5, v4, v2}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v57, v0, 0xe

    const/16 v2, 0x1000

    invoke-static {v0, v2}, LX/0D9f;->A04(II)I

    move-result v59

    move-object/from16 v31, v1

    move-object/from16 v35, v22

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v14

    move-object/from16 v42, v12

    move-object/from16 v43, v7

    move-object/from16 v44, v5

    move-object/from16 v45, v17

    move-object/from16 v46, v13

    move-object/from16 v47, v6

    move-object/from16 v48, v24

    move-object/from16 v53, v21

    move/from16 v54, v30

    move/from16 v55, v27

    move/from16 v58, v28

    move/from16 v60, v28

    move/from16 v62, v26

    move/from16 v63, v25

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v63}, LX/0zfz;->A00(LX/1aAB;LX/1aPl;LX/0gNE;LX/0WD1;LX/0ml0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/05dx;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x7b96c817

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_36
    :goto_d
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 v19, 0x1

    new-instance v0, LX/1Mrk;

    move-object v9, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v65

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v15, v64

    move/from16 v16, v27

    move/from16 v17, v3

    move/from16 v18, v29

    move/from16 v20, v26

    move/from16 v21, v25

    invoke-direct/range {v9 .. v21}, LX/1Mrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void

    :cond_38
    const/16 v16, 0x0

    goto :goto_c

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_3a
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_3c
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_3d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_3e
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_40
    const/4 v6, 0x0

    goto/16 :goto_4
.end method
