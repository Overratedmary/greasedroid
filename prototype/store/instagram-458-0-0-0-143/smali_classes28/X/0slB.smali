.class public abstract LX/0slB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0mCH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v33, 0x4

    const v1, 0x3efc5af3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_b

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    move-object/from16 p3, p1

    if-nez v4, :cond_0

    move-object/from16 v4, p3

    invoke-static {v0, v4, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v5, 0x180

    move-object/from16 p1, p4

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    const/16 v7, 0x800

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-static {v0, v4, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0C3B;->A01(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move-object/from16 p0, p5

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v8, v1, 0x2493

    const/16 v4, 0x2492

    const/4 v6, 0x0

    invoke-static {v8, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x2e5b84e2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    new-array v8, v2, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_5

    const/16 v4, 0x6b

    invoke-static {v0, v4}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_5
    invoke-static {v0, v4, v8}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v3, LX/0mCH;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    const/16 v19, 0x0

    if-nez v9, :cond_a

    const v4, -0x471e0253

    invoke-static {v0, v4, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    move-object/from16 v23, v19

    :goto_1
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v10, v1, 0x1c00

    if-eq v10, v7, :cond_6

    and-int/lit16 v7, v1, 0x1000

    if-eqz v7, :cond_9

    move-object/from16 v7, p2

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_6
    const/4 v7, 0x1

    :goto_2
    invoke-static {v0, v3, v9, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_7

    if-ne v7, v14, :cond_8

    :cond_7
    const/16 v9, 0x15

    move-object/from16 v7, p2

    invoke-static {v0, v8, v3, v7, v9}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v7

    :cond_8
    invoke-static {v13, v7}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v16, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    const v4, -0x471e0252

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_1

    :cond_b
    move v1, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, "settings_single_selection_enum_setting"

    invoke-static {v13, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v18

    iget-object v7, v3, LX/0mCH;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0, v7}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v22

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const v26, 0x301b0

    const/16 v27, 0xd0

    const v24, 0x7fffffff

    move-object/from16 v20, v19

    move/from16 v25, v2

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    const v7, -0x38da5739

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v10, v3, LX/0mCH;->A06:LX/02bQ;

    invoke-static {v10}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :goto_3
    if-ge v6, v9, :cond_e

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0qJW;

    iget-boolean v7, v7, LX/0qJW;->A05:Z

    if-eqz v7, :cond_d

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v15, :cond_18

    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qJW;

    iget-object v9, v8, LX/0qJW;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    if-eqz v9, :cond_17

    const v7, -0x7ff8a93f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-object v9, v8, LX/0qJW;->A04:LX/02bQ;

    iget-object v7, v8, LX/0qJW;->A03:Ljava/lang/Object;

    invoke-static {v7, v9}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_15

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_f
    const/4 v9, 0x0

    :goto_6
    iget-object v10, v8, LX/0qJW;->A02:Ljava/lang/Integer;

    const-string v7, "settings_single_selection_enum_setting_option"

    invoke-static {v13, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v21

    iget-object v7, v8, LX/0qJW;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v0, v7}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v24

    if-nez v10, :cond_14

    const v7, -0x7f15ea55

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v22, v19

    :goto_7
    iget-boolean v7, v3, LX/0mCH;->A08:Z

    move/from16 v17, v7

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v7

    invoke-static {v0, v10, v7, v9}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v11

    and-int/lit8 v10, v1, 0x70

    move/from16 v7, v16

    if-eq v10, v7, :cond_10

    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_13

    move-object/from16 v7, p3

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_10
    const/4 v7, 0x1

    :goto_8
    invoke-static {v0, v8, v11, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_11

    if-ne v7, v14, :cond_12

    :cond_11
    const/16 v27, 0x13

    new-instance v7, LX/0UYF;

    move-object/from16 v26, v7

    move-object/from16 v28, p3

    move-object/from16 v29, p0

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move/from16 v32, v9

    invoke-direct/range {v26 .. v32}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v9}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v23

    iget-boolean v7, v3, LX/0mCH;->A07:Z

    const v26, 0x200030

    const v27, 0x3f7fd94

    move-object/from16 v20, v0

    move/from16 v28, v17

    move/from16 v29, v7

    invoke-static/range {v20 .. v29}, LX/0d87;->A0P(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_13
    const/4 v7, 0x0

    goto :goto_8

    :cond_14
    const v7, -0x7f15ea54

    invoke-static {v0, v10, v7}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v22

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_15
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v3, LX/0mCH;->A04:Ljava/lang/Object;

    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_17
    const v7, -0x7f1c415a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v25, v19

    goto/16 :goto_5

    :cond_18
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v3, LX/0mCH;->A05:LX/02bQ;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v32, v1, 0x70

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move-object/from16 v30, p1

    move-object/from16 v31, v2

    invoke-static/range {v28 .. v33}, LX/10Rd;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3364a29e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v13, 0x2d

    new-instance v0, LX/1Noi;

    move-object v6, v0

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v11, v3

    move v12, v5

    invoke-direct/range {v6 .. v13}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method
