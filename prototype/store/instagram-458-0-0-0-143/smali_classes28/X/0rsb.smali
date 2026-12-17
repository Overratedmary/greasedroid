.class public abstract LX/0rsb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1aPl;LX/0Z26;LX/0Y6u;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0Y4t;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0zAH;LX/0Hhs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 101

    const/4 v9, 0x0

    const/16 v19, 0x1

    move-object/from16 v100, p2

    move-object/from16 v96, p7

    move/from16 v2, v19

    move-object/from16 v1, v96

    move-object/from16 v0, v100

    invoke-static {v2, v0, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    move-object/from16 v98, p5

    move-object/from16 v1, p0

    move-object/from16 v0, v98

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    const/16 v23, 0x6

    move-object/from16 v99, p4

    move-object/from16 v1, v99

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v95, p10

    invoke-static/range {v95 .. v95}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v94, p11

    invoke-static/range {v94 .. v94}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v92, p13

    invoke-static/range {v92 .. v92}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v1, -0x7c8441b6

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_12

    move/from16 v1, v17

    invoke-static {v0, v4, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p15

    :goto_0
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_0

    move/from16 v2, v17

    move-object/from16 v1, v100

    invoke-static {v0, v1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v96

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v97, p6

    if-nez v1, :cond_2

    move-object/from16 v1, v97

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p15

    if-nez v1, :cond_4

    move-object/from16 v1, v98

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p15

    if-nez v1, :cond_5

    move-object/from16 v1, v99

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p15

    move/from16 v84, p14

    if-nez v1, :cond_6

    move/from16 v1, v84

    invoke-static {v0, v1}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v95

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p15, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v94

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    move/from16 v16, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 v93, p12

    if-nez v1, :cond_11

    move-object/from16 v1, v93

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v20, p16, v1

    :goto_1
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v92

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v20, v20, v1

    :cond_9
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v65, p9

    if-nez v1, :cond_a

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v20, v20, v1

    :cond_a
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v64, p8

    if-nez v1, :cond_b

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v20, v20, v1

    :cond_b
    const v1, 0x12492493

    and-int v2, v3, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_c

    move/from16 v1, v20

    and-int/lit16 v5, v1, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    if-eq v5, v2, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3e654f14

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v4, LX/0Y6u;->A1H:LX/1aYm;

    const/16 v55, 0x7

    const/16 v24, 0x0

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v1

    move/from16 v54, v9

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v37

    iget-object v1, v4, LX/0Y6u;->A1I:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v35

    invoke-static {v4}, LX/0Y6u;->A04(LX/0Y6u;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v30

    invoke-static {v4}, LX/0Y6u;->A04(LX/0Y6u;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0F:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v29

    iget-object v2, v4, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    move-object/from16 v1, v42

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v9, v1}, LX/0rtA;->A00(LX/1aPl;IZ)Z

    move-result v58

    move-object/from16 v1, v35

    invoke-static {v0, v1, v9}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_10

    :cond_f
    const/16 v2, 0x11

    new-instance v5, LX/0T5h;

    move-object/from16 v1, v35

    invoke-direct {v5, v1, v2}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v37 .. v37}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_11
    move/from16 v20, v16

    goto/16 :goto_1

    :cond_12
    move/from16 v3, v17

    goto/16 :goto_0

    :cond_13
    const/4 v2, -0x1

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_15

    const/4 v12, 0x0

    :cond_15
    iget-object v1, v4, LX/0Y6u;->A1A:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v34

    move-object/from16 v1, v96

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    iget-object v1, v1, LX/0K6l;->A07:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    iget-object v1, v4, LX/0Y6u;->A1B:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v41

    move-object/from16 v1, v98

    iget-object v1, v1, LX/0Y4t;->A04:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    move-object/from16 v1, v99

    iget-object v1, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    move-object/from16 v1, v99

    iget-object v1, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0G:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v35 .. v35}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v1

    iget-object v5, v1, LX/0JGy;->A0E:LX/0JHx;

    invoke-static {v2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v2

    move-object/from16 v1, v24

    invoke-static {v0, v1, v7, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1a

    :cond_16
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v1

    iget-object v5, v1, LX/0JGy;->A0E:LX/0JHx;

    iget-object v2, v5, LX/0JHx;->A0E:Ljava/lang/String;

    const-string v1, "IMPORT_FONT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v5, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    move-object/from16 v1, v99

    iget-object v1, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v1, v99

    iget-object v1, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getManagedFilename"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getMemberId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v5}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    :cond_19
    sget-object v7, LX/02bT;->A01:LX/02bT;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const-string v40, ""

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1c

    :cond_1b
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-object/from16 v5, v40

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    const v1, 0x7f131059

    invoke-static {v0, v5, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v7, v2, v5}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    invoke-interface/range {v34 .. v34}, LX/0RU1;->getValue()Ljava/lang/Object;

    const-string v39, "ALL"

    invoke-interface/range {v37 .. v37}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v35 .. v35}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A0E:LX/0JHx;

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v5, v1, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v0, v9, v2, v1}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_20

    :cond_1f
    if-eqz v12, :cond_d5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v4}, LX/0Y6u;->A1C()LX/0tom;

    sget-object v38, LX/018G;->A00:LX/018G;

    move-object/from16 v5, v38

    move-object/from16 v2, v97

    move-object/from16 v1, v96

    invoke-static {v0, v5, v2, v1}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_22

    :cond_21
    const/16 v10, 0x9

    new-instance v7, LX/0qmM;

    move-object/from16 v2, v96

    move-object/from16 v1, v97

    invoke-direct {v7, v10, v5, v2, v1}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v7, v5}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v42

    invoke-static {v2, v5, v1, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v24

    invoke-static {v0, v5, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v42

    invoke-static {v0, v5, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    iget-object v1, v4, LX/0Y6u;->A0H:LX/0lL5;

    iget-object v1, v1, LX/0lL5;->A04:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    const v7, -0x228f12b5

    move-object/from16 v1, v97

    invoke-static {v0, v1, v7}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    and-int/lit8 v7, v3, 0xe

    if-eq v7, v6, :cond_23

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_d4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d4

    :cond_23
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v11, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v11, :cond_24

    move-object/from16 v1, v27

    if-ne v1, v5, :cond_25

    :cond_24
    const/16 v44, 0x3

    new-instance v27, LX/0qpc;

    move-object/from16 v43, v27

    move-object/from16 v45, v97

    move-object/from16 v46, v4

    move-object/from16 v47, v10

    move-object/from16 v48, v2

    invoke-direct/range {v43 .. v48}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v27, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    check-cast v18, LX/04iO;

    move-object/from16 v1, v18

    invoke-static {v1, v2, v9}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_39

    if-eqz v11, :cond_39

    const v8, -0x22815606

    move-object/from16 v1, v97

    invoke-static {v0, v1, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_26

    if-ne v8, v5, :cond_27

    :cond_26
    move-object/from16 v8, v42

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0mTQ;

    if-eqz v1, :cond_38

    new-instance v13, LX/0xvo;

    move/from16 v1, v19

    invoke-direct {v13, v1, v9}, LX/0xvo;-><init>(IZ)V

    :goto_5
    if-eq v7, v6, :cond_28

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_37

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_28
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_29

    if-ne v12, v5, :cond_2a

    :cond_29
    const/4 v1, 0x5

    invoke-static {v0, v4, v1}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v12

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_2b

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_36

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_2b
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2c

    if-ne v11, v5, :cond_2d

    :cond_2c
    const/16 v1, 0x10

    invoke-static {v15, v4, v10, v2, v1}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v97

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v19

    if-eq v7, v6, :cond_2e

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_35

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_2e
    const/4 v14, 0x1

    :goto_8
    move-object/from16 v8, v25

    move/from16 v1, v19

    invoke-static {v0, v8, v1, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2f

    if-ne v1, v5, :cond_30

    :cond_2f
    new-instance v1, LX/0qfE;

    move-object/from16 v26, v1

    move/from16 v27, v22

    move-object/from16 v28, v25

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v97

    move-object/from16 v33, v10

    invoke-direct/range {v26 .. v33}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v7, v6, :cond_31

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_34

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_31
    const/4 v2, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    if-ne v3, v5, :cond_33

    :cond_32
    const/4 v2, 0x5

    new-instance v3, LX/0ldf;

    invoke-direct {v3, v4, v2}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x60

    move-object/from16 v19, v0

    move-object/from16 v20, v24

    move-object/from16 v21, v13

    move-object/from16 v22, v24

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move/from16 v28, v9

    invoke-static/range {v19 .. v29}, LX/0wfz;->A00(LX/1aPl;LX/067b;LX/0xvo;LX/0xvm;LX/0mTQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d7

    const v1, -0x67faf3e7

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_37

    :cond_34
    const/4 v2, 0x0

    goto :goto_9

    :cond_35
    const/4 v14, 0x0

    goto :goto_8

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_39
    const v1, -0x225f3959

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v1, v1, LX/0iPJ;->A0C:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    const/high16 v25, 0xe000000

    const/high16 v36, 0x70000000

    if-eqz v1, :cond_5a

    const v1, -0x22646b71

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v1, v1, LX/0iPJ;->A0D:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    iget-object v1, v4, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v1, v1, LX/0iPJ;->A0E:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v1, v4, LX/0Y6u;->A0K:LX/0lCr;

    iget-object v1, v1, LX/0lCr;->A0A:LX/1aYm;

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/02bQ;

    invoke-static/range {v35 .. v35}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A0E:LX/0JHx;

    move-object/from16 v27, v1

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v46, v1, 0x1

    const v1, -0x2243c56e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    invoke-static {v1, v2, v9}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v39

    if-eq v7, v6, :cond_3a

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_59

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    :cond_3a
    const/4 v1, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3b

    if-ne v11, v5, :cond_3c

    :cond_3b
    const/16 v1, 0x30

    invoke-static {v0, v4, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v11

    :cond_3c
    check-cast v11, LX/0NhA;

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0Ngq;

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0Ngq;

    if-eq v7, v6, :cond_3d

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_58

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    :cond_3d
    const/4 v1, 0x1

    :goto_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v1, :cond_3e

    move-object/from16 v1, v20

    if-ne v1, v5, :cond_3f

    :cond_3e
    move/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v20

    :cond_3f
    check-cast v20, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_40

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_57

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    :cond_40
    const/4 v1, 0x1

    :goto_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_41

    if-ne v15, v5, :cond_42

    :cond_41
    const/16 v1, 0x28

    invoke-static {v0, v4, v1}, LX/0V73;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0SUW;

    move-result-object v15

    :cond_42
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v97

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eq v7, v6, :cond_43

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_56

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_43
    const/4 v1, 0x1

    :goto_e
    or-int/2addr v10, v1

    move-object/from16 v8, v26

    move-object/from16 v1, v21

    invoke-static {v0, v8, v13, v1, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v2, v3, 0x70

    const/16 v1, 0x20

    if-eq v2, v1, :cond_44

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_55

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    :cond_44
    const/4 v1, 0x1

    :goto_f
    or-int/2addr v8, v1

    and-int v1, v3, v36

    invoke-static {v1}, LX/0V88;->A1A(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_45

    if-ne v12, v5, :cond_46

    :cond_45
    new-instance v12, LX/0WYw;

    move-object/from16 v29, v12

    move/from16 v30, v22

    move-object/from16 v31, v100

    move-object/from16 v32, v26

    move-object/from16 v33, v97

    move-object/from16 v34, v4

    move-object/from16 v35, v21

    move-object/from16 v36, v94

    move-object/from16 v37, v13

    invoke-direct/range {v29 .. v37}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int v1, v3, v25

    invoke-static {v1}, LX/0V88;->A1C(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_47

    if-ne v14, v5, :cond_48

    :cond_47
    const/16 v2, 0x150

    move-object/from16 v1, v95

    invoke-static {v0, v1, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    :cond_48
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v97

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eq v7, v6, :cond_49

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_54

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_49
    const/4 v8, 0x1

    :goto_10
    move-object/from16 v2, v26

    invoke-static {v0, v2, v13, v10, v8}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4a

    if-ne v10, v5, :cond_4b

    :cond_4a
    new-instance v10, LX/0qnH;

    move-object/from16 v29, v10

    move/from16 v30, v9

    move-object/from16 v31, p0

    move-object/from16 v32, v26

    move-object/from16 v33, v97

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    invoke-direct/range {v29 .. v35}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v97

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v19

    if-eq v7, v6, :cond_4c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_53

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_4c
    const/4 v13, 0x1

    :goto_11
    move-object/from16 v8, v26

    move-object/from16 v2, p0

    move/from16 v1, v19

    invoke-static {v0, v8, v2, v1, v13}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    if-ne v2, v5, :cond_4e

    :cond_4d
    new-instance v2, LX/0qpc;

    move-object/from16 v29, v2

    move/from16 v30, v22

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v97

    move-object/from16 v34, p0

    invoke-direct/range {v29 .. v34}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_4f

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_52

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    :cond_4f
    const/4 v6, 0x1

    :goto_12
    move-object/from16 v1, v21

    invoke-static {v0, v1, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_50

    if-ne v1, v5, :cond_51

    :cond_50
    new-instance v1, LX/0D9b;

    move-object/from16 v6, v21

    move/from16 v5, v22

    invoke-direct {v1, v6, v4, v5}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, LX/1aXn;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v43, 0x240

    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v44, v3, 0xe

    const/16 v45, 0x200

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v20

    move-object/from16 v32, v12

    move-object/from16 v33, v24

    move-object/from16 v34, v10

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move-object/from16 v37, v1

    move/from16 v42, v84

    move/from16 v47, v9

    move/from16 v48, v58

    invoke-static/range {v25 .. v48}, LX/0rsU;->A00(LX/1aPl;LX/067b;LX/0JHx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIZZZ)V

    :goto_13
    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_52
    const/4 v6, 0x0

    goto :goto_12

    :cond_53
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_54
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_55
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_56
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_57
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_5a
    const v1, -0x2214b0ba

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v28, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    move-object/from16 v1, v18

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Y6u;->A1C()LX/0tom;

    move-result-object v1

    invoke-interface {v1}, LX/0tom;->Ebp()Z

    move-result v1

    if-eqz v1, :cond_6b

    const v1, 0x351d3dff

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0Y6u;->A0j:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_14
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lP7;

    iget-object v1, v10, LX/0lP7;->A01:Ljava/lang/String;

    move-object/from16 v47, v1

    invoke-interface/range {v34 .. v34}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lP7;

    iget-object v2, v1, LX/0lP7;->A01:Ljava/lang/String;

    move-object/from16 v1, v47

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    invoke-virtual {v4, v10}, LX/0Y6u;->A1i(LX/0lP7;)V

    iget-object v11, v10, LX/0lP7;->A00:LX/0NxI;

    sget-object v1, LX/0NxI;->A0b:LX/0NxI;

    if-eq v11, v1, :cond_5c

    sget-object v1, LX/0NxI;->A0W:LX/0NxI;

    const/4 v15, 0x0

    if-ne v11, v1, :cond_5d

    :cond_5c
    const/4 v15, 0x1

    :cond_5d
    sget-object v1, LX/0NxI;->A0c:LX/0NxI;

    const/4 v14, 0x0

    if-ne v11, v1, :cond_63

    move-object/from16 v1, v97

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v31, 0x830d98001305abL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v1, v31

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5e

    move-object v2, v14

    :cond_5e
    const-string v1, "valentines"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const v2, 0x7f137dd8

    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    :goto_15
    if-eqz v15, :cond_62

    move-object v13, v14

    :goto_16
    iget v1, v11, LX/0NxI;->A00:I

    move/from16 v31, v1

    if-eqz v15, :cond_5f

    iget-object v14, v11, LX/0NxI;->A03:Ljava/lang/Integer;

    :cond_5f
    sget-object v1, LX/0NxI;->A0X:LX/0NxI;

    if-ne v11, v1, :cond_60

    const/16 v50, 0x0

    :goto_17
    new-instance v1, LX/0vaq;

    move-object/from16 v43, v1

    move-object/from16 v44, v13

    move-object/from16 v45, v14

    move-object/from16 v46, v10

    move-object/from16 v49, v24

    move/from16 v51, v31

    invoke-direct/range {v43 .. v52}, LX/0vaq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_60
    sget-object v1, LX/0NxI;->A0W:LX/0NxI;

    if-ne v11, v1, :cond_61

    const-string v50, "Show imported fonts and font import"

    goto :goto_17

    :cond_61
    invoke-static {v11}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Show "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " fonts"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v50

    goto :goto_17

    :cond_62
    iget-object v13, v11, LX/0NxI;->A04:Ljava/lang/Integer;

    goto :goto_16

    :cond_63
    move-object/from16 v48, v14

    goto :goto_15

    :cond_64
    invoke-static/range {v33 .. v33}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v49

    const v1, 0x7f138f8a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_65

    if-ne v1, v5, :cond_66

    :cond_65
    const/16 v1, 0x35

    invoke-static {v0, v10, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_66
    invoke-static {v2, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v45

    if-eq v7, v6, :cond_67

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_6a

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_67
    const/4 v2, 0x1

    :goto_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_68

    if-ne v1, v5, :cond_69

    :cond_68
    invoke-static {v0, v4, v6}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v1

    :cond_69
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x158

    const-string v46, "Basel_TextComposerFormatCategoryTab"

    move-object/from16 v43, v24

    move-object/from16 v44, v0

    move-object/from16 v47, v1

    move-object/from16 v48, v24

    move/from16 v50, v23

    move/from16 v52, v9

    move/from16 v53, v9

    invoke-static/range {v43 .. v54}, LX/0wfc;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZZZ)V

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_19

    :cond_6a
    const/4 v2, 0x0

    goto :goto_18

    :cond_6b
    const v1, 0x3530d176

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    invoke-interface/range {v34 .. v34}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lP7;

    iget-object v2, v1, LX/0lP7;->A01:Ljava/lang/String;

    const-string v1, "IMPORT_FONT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    const v1, 0x35334bc0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v100

    iget-object v1, v1, LX/0Z26;->A0B:LX/1aYm;

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v1, v3, 0x70

    move/from16 v2, v28

    if-eq v1, v2, :cond_6c

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_87

    move-object/from16 v2, v100

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    :cond_6c
    const/4 v2, 0x1

    :goto_1a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_6d

    if-ne v10, v5, :cond_6e

    :cond_6d
    const/16 v12, 0x12

    new-instance v10, LX/0oVb;

    move-object/from16 v8, v24

    move-object/from16 v2, v100

    invoke-direct {v10, v2, v8, v12}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v0, v10, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xya;

    iget-object v2, v2, LX/0xya;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v8

    move/from16 v2, v22

    invoke-static {v0, v8, v9, v9, v2}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xya;

    iget-object v2, v2, LX/0xya;->A00:Ljava/lang/Integer;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-eq v7, v6, :cond_6f

    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_86

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_86

    :cond_6f
    const/4 v7, 0x1

    :goto_1b
    invoke-static {v0, v8, v10, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_70

    if-ne v7, v5, :cond_71

    :cond_70
    const/16 v34, 0x3

    new-instance v7, LX/0X5C;

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v24

    invoke-direct/range {v29 .. v34}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    invoke-static {v0, v7, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0xya;

    move/from16 v2, v28

    if-eq v1, v2, :cond_72

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_85

    move-object/from16 v2, v100

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    :cond_72
    const/4 v2, 0x1

    :goto_1c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_73

    if-ne v7, v5, :cond_74

    :cond_73
    const/16 v7, 0x2f

    move-object/from16 v2, v100

    invoke-static {v0, v2, v7}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v7

    :cond_74
    check-cast v7, LX/0NhA;

    move/from16 v2, v28

    if-eq v1, v2, :cond_75

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_84

    move-object/from16 v2, v100

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    :cond_75
    const/4 v11, 0x1

    :goto_1d
    move/from16 v2, v20

    invoke-static {v2, v6}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_76

    if-ne v10, v5, :cond_77

    :cond_76
    new-instance v10, LX/0qdb;

    move-object/from16 v6, v93

    move-object/from16 v2, v100

    invoke-direct {v10, v2, v6, v9}, LX/0qdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v2, v28

    if-eq v1, v2, :cond_78

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_83

    move-object/from16 v2, v100

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    :cond_78
    const/4 v2, 0x1

    :goto_1e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_79

    if-ne v6, v5, :cond_7a

    :cond_79
    new-instance v6, LX/0qqp;

    move/from16 v11, v23

    move-object/from16 v2, v100

    invoke-direct {v6, v2, v11}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v6, LX/1aXn;

    move/from16 v2, v28

    if-eq v1, v2, :cond_7b

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_82

    move-object/from16 v2, v100

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    :cond_7b
    const/4 v11, 0x1

    :goto_1f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_7c

    if-ne v2, v5, :cond_7d

    :cond_7c
    new-instance v2, LX/0sOy;

    move/from16 v12, v19

    move-object/from16 v11, v100

    invoke-direct {v2, v11, v12}, LX/0sOy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v11, v28

    if-eq v1, v11, :cond_7e

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_81

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    :cond_7e
    const/4 v12, 0x1

    :goto_20
    invoke-static/range {v20 .. v20}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_7f

    if-ne v11, v5, :cond_80

    :cond_7f
    const/16 v12, 0xf

    new-instance v11, LX/0she;

    move-object/from16 v5, v92

    move-object/from16 v1, v100

    invoke-direct {v11, v1, v5, v12}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v32, v3, 0x6

    and-int v32, v32, v36

    const/16 v33, 0x40

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move/from16 v31, v84

    move/from16 v34, v58

    invoke-static/range {v22 .. v34}, LX/0yhs;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0xya;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIZ)V

    :goto_21
    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_13

    :cond_81
    const/4 v12, 0x0

    goto :goto_20

    :cond_82
    const/4 v11, 0x0

    goto :goto_1f

    :cond_83
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_84
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_85
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_86
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_87
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_88
    const-string v1, "SAVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    const v2, 0x3554aee9

    move-object/from16 v1, v37

    invoke-static {v0, v1, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8d

    const v1, 0x3553a8dd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0NxI;->A0b:LX/0NxI;

    iget-object v2, v3, LX/0NxI;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_8c

    const v1, 0x3555c037

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_22
    move-object/from16 v7, v40

    :cond_89
    iget-object v2, v3, LX/0NxI;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_8b

    const v1, 0x3558a837

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_23
    move-object/from16 v8, v40

    :cond_8a
    move-object v5, v0

    move-object/from16 v6, v24

    move/from16 v10, v22

    invoke-static/range {v5 .. v10}, LX/0rjM;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_24
    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_21

    :cond_8b
    const v1, 0x3558a838

    invoke-static {v0, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_8a

    goto :goto_23

    :cond_8c
    const v1, 0x3555c038

    invoke-static {v0, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_89

    goto :goto_22

    :cond_8d
    const v1, 0x355be0a0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    move/from16 v1, v22

    invoke-static {v0, v2, v9, v9, v1}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v14

    invoke-interface/range {v37 .. v37}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eq v7, v6, :cond_8e

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_ab

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ab

    :cond_8e
    const/4 v1, 0x1

    :goto_25
    invoke-static {v0, v14, v12, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8f

    if-ne v1, v5, :cond_90

    :cond_8f
    const/16 v2, 0x13

    move-object/from16 v1, v24

    invoke-static {v14, v12, v4, v1, v2}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_90
    invoke-static {v0, v1, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Y6u;->A0K:LX/0lCr;

    iget-object v1, v1, LX/0lCr;->A0A:LX/1aYm;

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface/range {v37 .. v37}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/02bQ;

    invoke-static/range {v35 .. v35}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A0E:LX/0JHx;

    move-object v15, v1

    if-eq v7, v6, :cond_91

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_aa

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_aa

    :cond_91
    const/4 v1, 0x1

    :goto_26
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_92

    if-ne v10, v5, :cond_93

    :cond_92
    const/16 v1, 0x2c

    invoke-static {v0, v4, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v10

    :cond_93
    check-cast v10, LX/0NhA;

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0Ngq;

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0Ngq;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v49

    invoke-interface/range {v34 .. v34}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0lP7;

    if-eq v7, v6, :cond_94

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_a9

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    :cond_94
    const/4 v8, 0x1

    :goto_27
    move-object/from16 v2, v97

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1, v8}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v2, v3, 0x70

    move/from16 v1, v28

    if-eq v2, v1, :cond_95

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_a8

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8

    :cond_95
    const/4 v1, 0x1

    :goto_28
    or-int/2addr v8, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_96

    if-ne v11, v5, :cond_97

    :cond_96
    const/16 v34, 0x5

    new-instance v11, LX/0dZG;

    move-object/from16 v33, v11

    move-object/from16 v35, v100

    move-object/from16 v36, v4

    move-object/from16 v37, v21

    move-object/from16 v38, v97

    invoke-direct/range {v33 .. v38}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_97
    check-cast v11, LX/1aXn;

    if-eq v7, v6, :cond_98

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_a7

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    :cond_98
    const/4 v1, 0x1

    :goto_29
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_99

    if-ne v12, v5, :cond_9a

    :cond_99
    move/from16 v1, v22

    invoke-static {v0, v4, v1}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v12

    :cond_9a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_9b

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_a6

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    :cond_9b
    const/4 v2, 0x1

    :goto_2a
    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9c

    if-ne v8, v5, :cond_9d

    :cond_9c
    const/16 v2, 0xb

    new-instance v8, LX/0she;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v4, v2}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_9e

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_a5

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a5

    :cond_9e
    const/4 v2, 0x1

    :goto_2b
    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9f

    if-ne v1, v5, :cond_a0

    :cond_9f
    const/16 v13, 0xc

    new-instance v1, LX/0she;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v4, v13}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_a1

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_a4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    :cond_a1
    const/4 v6, 0x1

    :goto_2c
    move-object/from16 v2, v21

    invoke-static {v0, v2, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_a2

    if-ne v2, v5, :cond_a3

    :cond_a2
    const/4 v6, 0x3

    new-instance v2, LX/0D9b;

    move-object/from16 v5, v21

    invoke-direct {v2, v5, v4, v6}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a3
    check-cast v2, LX/1aXn;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v3, 0x3

    and-int v3, v3, v25

    or-int/lit8 v54, v3, 0x48

    shl-int/lit8 v55, v20, 0x9

    const/high16 v3, 0x3f0000

    and-int v55, v55, v3

    const v57, 0xfc7020

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v33, v64

    move-object/from16 v34, v65

    move-object/from16 v35, v24

    move-object/from16 v36, v15

    move-object/from16 v37, v24

    move-object/from16 v38, v12

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v24

    move-object/from16 v42, v27

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v2

    move-object/from16 v50, v24

    move/from16 v53, v84

    move/from16 v56, v9

    move/from16 v59, v9

    move/from16 v60, v9

    invoke-static/range {v28 .. v60}, LX/0yhr;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0mBl;LX/0lP7;LX/0zAH;LX/0Hhs;LX/0uAC;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIZZZ)V

    goto/16 :goto_24

    :cond_a4
    const/4 v6, 0x0

    goto :goto_2c

    :cond_a5
    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_a6
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_a7
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_a8
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_a9
    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_aa
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_ab
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_ac
    const v2, 0x3592d3b9

    move-object/from16 v1, v34

    invoke-static {v0, v1, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lP7;

    iget-object v2, v1, LX/0lP7;->A01:Ljava/lang/String;

    move-object/from16 v1, v39

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-static {v8, v9}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    :goto_2d
    move/from16 v1, v22

    invoke-static {v0, v2, v9, v9, v1}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v26

    invoke-interface/range {v37 .. v37}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-static {v0, v1, v8, v9}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    move-object/from16 v1, v26

    invoke-static {v0, v1, v12, v10}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_ad

    if-ne v10, v5, :cond_ae

    :cond_ad
    new-instance v10, LX/1Kyb;

    move-object/from16 v43, v10

    move-object/from16 v44, v26

    move-object/from16 v45, v12

    move-object/from16 v46, v8

    move-object/from16 v47, v34

    move-object/from16 v48, v24

    move/from16 v49, v9

    move/from16 v50, v19

    invoke-direct/range {v43 .. v50}, LX/1Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ae
    move-object/from16 v1, v42

    invoke-static {v0, v10, v2, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x35add136

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v4, LX/0Y6u;->A0K:LX/0lCr;

    iget-object v1, v1, LX/0lCr;->A0A:LX/1aYm;

    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v1

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface/range {v37 .. v37}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/02bQ;

    invoke-static/range {v35 .. v35}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A0E:LX/0JHx;

    move-object/from16 v35, v1

    if-eq v7, v6, :cond_af

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_d2

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d2

    :cond_af
    const/4 v1, 0x1

    :goto_2e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_b0

    if-ne v14, v5, :cond_b1

    :cond_b0
    const/16 v1, 0x2d

    invoke-static {v0, v4, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v14

    :cond_b1
    check-cast v14, LX/0NhA;

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v82

    check-cast v82, LX/0Ngq;

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v83

    check-cast v83, LX/0Ngq;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v80

    invoke-interface/range {v34 .. v34}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0lP7;

    move-object/from16 v1, v99

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_b2

    if-ne v13, v5, :cond_b3

    :cond_b2
    const/16 v2, 0x2e

    move-object/from16 v1, v99

    invoke-static {v0, v1, v2}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v13

    :cond_b3
    check-cast v13, LX/0NhA;

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0uAC;

    invoke-interface/range {v41 .. v41}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0mBl;

    const v1, 0x35e9f6c4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v4}, LX/0Y6u;->A1C()LX/0tom;

    invoke-static/range {v38 .. v38}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v81

    if-eq v7, v6, :cond_b4

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_d1

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d1

    :cond_b4
    const/4 v8, 0x1

    :goto_2f
    move-object/from16 v2, v97

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1, v8}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v2, v3, 0x70

    move/from16 v1, v28

    if-eq v2, v1, :cond_b5

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_d0

    move-object/from16 v1, v100

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    :cond_b5
    const/4 v1, 0x1

    :goto_30
    or-int/2addr v1, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_b6

    if-ne v15, v5, :cond_b7

    :cond_b6
    new-instance v15, LX/0dZG;

    move-object/from16 v29, v15

    move/from16 v30, v23

    move-object/from16 v31, v100

    move-object/from16 v32, v4

    move-object/from16 v33, v21

    move-object/from16 v34, v97

    invoke-direct/range {v29 .. v34}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b7
    check-cast v15, LX/1aXn;

    if-eq v7, v6, :cond_b8

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_cf

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    :cond_b8
    const/4 v1, 0x1

    :goto_31
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_b9

    move-object/from16 v1, v22

    if-ne v1, v5, :cond_ba

    :cond_b9
    const/4 v1, 0x3

    invoke-static {v0, v4, v1}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v22

    :cond_ba
    check-cast v22, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_bb

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_ce

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ce

    :cond_bb
    const/4 v2, 0x1

    :goto_32
    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_bc

    if-ne v12, v5, :cond_bd

    :cond_bc
    const/16 v2, 0xd

    new-instance v12, LX/0she;

    move-object/from16 v1, p0

    invoke-direct {v12, v1, v4, v2}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bd
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_be

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_cd

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cd

    :cond_be
    const/4 v2, 0x1

    :goto_33
    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_bf

    if-ne v11, v5, :cond_c0

    :cond_bf
    const/16 v2, 0xe

    new-instance v11, LX/0she;

    move-object/from16 v1, p0

    invoke-direct {v11, v1, v4, v2}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c0
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v96

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eq v7, v6, :cond_c1

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_cc

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cc

    :cond_c1
    const/4 v1, 0x1

    :goto_34
    or-int/2addr v1, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_c2

    if-ne v10, v5, :cond_c3

    :cond_c2
    new-instance v10, LX/0RuM;

    move-object/from16 v1, v96

    invoke-direct {v10, v4, v1, v9}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v99

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eq v7, v6, :cond_c4

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_cb

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    :cond_c4
    const/4 v1, 0x1

    :goto_35
    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c5

    if-ne v8, v5, :cond_c6

    :cond_c5
    new-instance v8, LX/0owX;

    move-object/from16 v1, v99

    invoke-direct {v8, v1, v4, v6}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_c7

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_ca

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    :cond_c7
    const/4 v2, 0x1

    :goto_36
    move-object/from16 v1, v21

    invoke-static {v0, v1, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c8

    if-ne v1, v5, :cond_c9

    :cond_c8
    new-instance v1, LX/0D9b;

    move-object/from16 v2, v21

    invoke-direct {v1, v2, v4, v6}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c9
    check-cast v1, LX/1aXn;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v3, 0x3

    and-int v2, v2, v25

    or-int/lit8 v85, v2, 0x48

    shl-int/lit8 v86, v20, 0x9

    const/high16 v2, 0x3f0000

    and-int v86, v86, v2

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A04:[LX/0VUU;

    const/16 v87, 0x48

    move-object/from16 v59, v26

    move-object/from16 v60, v0

    move-object/from16 v61, v24

    move-object/from16 v67, v35

    move-object/from16 v68, v24

    move-object/from16 v69, v22

    move-object/from16 v70, v12

    move-object/from16 v71, v11

    move-object/from16 v72, v10

    move-object/from16 v73, v27

    move-object/from16 v74, v13

    move-object/from16 v75, v8

    move-object/from16 v76, v14

    move-object/from16 v77, v15

    move-object/from16 v78, v1

    move/from16 v88, v28

    move/from16 v89, v58

    move/from16 v90, v9

    move/from16 v91, v9

    invoke-static/range {v59 .. v91}, LX/0yhr;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0mBl;LX/0lP7;LX/0zAH;LX/0Hhs;LX/0uAC;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIZZZ)V

    goto/16 :goto_21

    :cond_ca
    const/4 v2, 0x0

    goto :goto_36

    :cond_cb
    const/4 v1, 0x0

    goto :goto_35

    :cond_cc
    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_cd
    const/4 v2, 0x0

    goto/16 :goto_33

    :cond_ce
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_cf
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_d0
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_d1
    const/4 v8, 0x0

    goto/16 :goto_2f

    :cond_d2
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_d3
    invoke-static {v12}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    goto/16 :goto_2d

    :cond_d4
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d5
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_d6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d7
    :goto_37
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d8

    new-instance v0, LX/0fJl;

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    move-object/from16 v20, v100

    move-object/from16 v21, v4

    move-object/from16 v22, v99

    move-object/from16 v23, v98

    move-object/from16 v24, v97

    move-object/from16 v25, v96

    move-object/from16 v26, v64

    move-object/from16 v27, v65

    move-object/from16 v28, v95

    move-object/from16 v29, v94

    move-object/from16 v30, v93

    move-object/from16 v31, v92

    move/from16 v32, v84

    move/from16 v33, v17

    move/from16 v34, v16

    invoke-direct/range {v18 .. v34}, LX/0fJl;-><init>(Landroid/content/Context;LX/0Z26;LX/0Y6u;Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0Y4t;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0zAH;LX/0Hhs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d8
    return-void
.end method
