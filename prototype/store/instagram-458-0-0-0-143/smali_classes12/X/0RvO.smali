.class public final LX/0RvO;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RvO;->$t:I

    iput-object p1, p0, LX/0RvO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0RvO;->$t:I

    check-cast v11, LX/1aPl;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4843eed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v2, LX/0RvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1y;

    iget-object v1, v2, LX/0G1y;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5x;

    iget-object v0, v0, LX/0I5x;->A04:LX/1aYm;

    const/4 v8, 0x7

    const/4 v4, 0x0

    move-object v3, v11

    move-object v5, v4

    move-object v6, v0

    move/from16 v7, v20

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5x;

    iget-object v0, v0, LX/0I5x;->A06:LX/1aYm;

    move-object v13, v4

    move-object v14, v0

    move v15, v7

    move-object v12, v4

    move/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v0, v2, LX/0G1y;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const v0, 0x7f1307c0

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4s;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0O4s;->A02:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    const v0, 0x7f1307c0

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    :cond_3
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4s;

    if-eqz v0, :cond_4

    iget-object v15, v0, LX/0O4s;->A00:Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_4
    const-string v15, ""

    :cond_5
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4s;

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/0O4s;->A01:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    const-string v14, "Game Over"

    :cond_7
    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v22

    const v0, 0x7f138226

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f136c53

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x17

    new-instance v3, LX/0qbj;

    invoke-direct {v3, v2, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x18

    new-instance v0, LX/0qbj;

    invoke-direct {v0, v2, v1}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v21, v7

    invoke-static/range {v11 .. v22}, LX/0taT;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x38f6b619

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6c3fc2d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v2, LX/0RvO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQX;

    iget-object v0, v4, LX/0HQX;->A04:LX/0HWR;

    iget-object v14, v0, LX/0HWR;->A02:LX/1aYm;

    const/4 v15, 0x0

    const/4 v3, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1T;

    iget-boolean v1, v0, LX/0O1T;->A00:Z

    const/4 v0, 0x1

    new-instance v5, LX/0ZQh;

    invoke-direct {v5, v1, v0, v15, v15}, LX/0ZQh;-><init>(ZZZZ)V

    const v12, 0x7f1318ae

    const v6, 0x7f080f35

    iget-object v2, v4, LX/0HQX;->A01:LX/07An;

    const v0, 0x7f1319af

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v1, v0}, LX/0wzp;->A00(LX/1aPl;LX/07An;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v8

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0RtO;

    invoke-direct {v0, v4, v3}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v7, v11

    move-object v9, v5

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/10Dz;->A04(LX/1aPl;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x60e8161f

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5ea07bc3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v5, v2, LX/0RvO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IUU;

    iget-object v0, v5, LX/0IUU;->A03:LX/0HVJ;

    iget-object v14, v0, LX/0HVJ;->A02:LX/1aYm;

    const/4 v15, 0x0

    const/4 v4, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1R;

    iget-boolean v1, v0, LX/0O1R;->A00:Z

    const/4 v0, 0x1

    new-instance v6, LX/0ZQh;

    invoke-direct {v6, v1, v0, v15, v15}, LX/0ZQh;-><init>(ZZZZ)V

    const v12, 0x7f131d35

    const v3, 0x7f0813ce

    iget-object v2, v5, LX/0IUU;->A01:LX/07An;

    const v0, 0x7f131d34

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://help.instagram.com/610485296790527/?helpref=search&query=template&search_session_id=258850ea2a3975246b12d955c183932b&sr=3"

    invoke-static {v11, v2, v1, v0}, LX/0wzp;->A00(LX/1aPl;LX/07An;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v8

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, LX/0RtN;

    invoke-direct {v0, v5, v4}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v7, v11

    move-object v9, v6

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/10Dz;->A04(LX/1aPl;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xd1ac4f5

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x61bc2f84

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v1, v2, LX/0RvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IUf;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_2f

    invoke-static {v11, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0IUf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const/4 v13, 0x0

    const/4 v3, 0x1

    new-instance v9, LX/0ZQh;

    invoke-direct {v9, v5, v3, v0, v0}, LX/0ZQh;-><init>(ZZZZ)V

    iget-object v5, v1, LX/0IUf;->A06:LX/0HV5;

    iget-boolean v6, v5, LX/0HV5;->A02:Z

    if-eqz v6, :cond_27

    const v28, 0x7f131988

    :cond_14
    :goto_2
    iget-boolean v7, v1, LX/0IUf;->A07:Z

    const/16 v37, 0x0

    if-eqz v7, :cond_26

    const v6, 0x7f081046

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_3
    const v6, 0x7f13264b

    invoke-static {v11, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v11, v6}, LX/0IUf;->A00(LX/1aPl;Z)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_16

    :cond_15
    const/16 v8, 0xd

    new-instance v6, LX/0H5H;

    invoke-direct {v6, v1, v8}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6}, LX/06t8;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_18

    :cond_17
    const/4 v8, 0x3

    new-instance v6, LX/0RtN;

    invoke-direct {v6, v1, v8}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v32, 0x1fcfc4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    invoke-static/range {v11 .. v36}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    iget-object v9, v1, LX/0IUf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    new-instance v6, LX/0ZQh;

    invoke-direct {v6, v8, v3, v0, v0}, LX/0ZQh;-><init>(ZZZZ)V

    iget-boolean v8, v5, LX/0HV5;->A02:Z

    if-eqz v8, :cond_24

    const v47, 0x7f13189f

    :cond_19
    :goto_4
    if-eqz v7, :cond_1a

    const v7, 0x7f080f0e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :cond_1a
    iget-object v8, v1, LX/0IUf;->A04:LX/07An;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, -0x57a7856b

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1b
    iget-boolean v7, v5, LX/0HV5;->A02:Z

    if-eqz v7, :cond_22

    const v10, 0x7f13189c

    :cond_1c
    :goto_5
    invoke-static {v11, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x1528

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v8, v7, v5}, LX/0wzp;->A00(LX/1aPl;LX/07An;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, 0x3d1d47d3

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_1d
    const v5, 0x7f134987

    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {v11, v5}, LX/0IUf;->A00(LX/1aPl;Z)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_1f

    :cond_1e
    const/16 v7, 0xe

    new-instance v5, LX/0H5H;

    invoke-direct {v5, v1, v7}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/06t8;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v31

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_21

    :cond_20
    const/4 v5, 0x4

    new-instance v2, LX/0RtN;

    invoke-direct {v2, v1, v5}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v51, 0x1fc7c4

    move-object/from16 v30, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v6

    move-object/from16 v38, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v2

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-static/range {v30 .. v55}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5c5ab6d1

    goto/16 :goto_0

    :cond_22
    iget-object v7, v5, LX/0HV5;->A00:LX/0J5Q;

    sget-object v5, LX/0J5Q;->A04:LX/0J5Q;

    if-ne v7, v5, :cond_23

    const v10, 0x7f13189b

    goto/16 :goto_5

    :cond_23
    sget-object v5, LX/0J5Q;->A02:LX/0J5Q;

    const v10, 0x7f13264d

    if-ne v7, v5, :cond_1c

    const v10, 0x7f13189a

    goto/16 :goto_5

    :cond_24
    iget-object v10, v5, LX/0HV5;->A00:LX/0J5Q;

    sget-object v8, LX/0J5Q;->A04:LX/0J5Q;

    if-ne v10, v8, :cond_25

    const v47, 0x7f13189e

    goto/16 :goto_4

    :cond_25
    sget-object v8, LX/0J5Q;->A02:LX/0J5Q;

    const v47, 0x7f134987

    if-ne v10, v8, :cond_19

    const v47, 0x7f13189d

    goto/16 :goto_4

    :cond_26
    move-object/from16 v18, v13

    goto/16 :goto_3

    :cond_27
    iget-object v7, v5, LX/0HV5;->A00:LX/0J5Q;

    sget-object v6, LX/0J5Q;->A04:LX/0J5Q;

    if-ne v7, v6, :cond_28

    const v28, 0x7f131987

    goto/16 :goto_2

    :cond_28
    sget-object v6, LX/0J5Q;->A02:LX/0J5Q;

    const v28, 0x7f134979

    if-ne v7, v6, :cond_14

    const v28, 0x7f131986

    goto/16 :goto_2

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x6aa73bc4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    iget-object v0, v2, LX/0RvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v1, v0, LX/10il;->A0n:J

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x69b583ea

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1947703c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v4

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v2, LX/0RvO;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x30

    invoke-static {v4, v11, v3, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2f

    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7, v8}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7e8fb08a

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x5f1069a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    iget-object v7, v2, LX/0RvO;->A00:Ljava/lang/Object;

    check-cast v7, LX/086p;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v11, v0, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2f

    invoke-static {v11, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v8, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v3, LX/04oK;->A02:LX/04oO;

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v0, v2, v7, v5}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v8, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/04sK;->A02(LX/1aPl;)V

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v7, v5}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x52ead58a

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x45ec2c4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/0RvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/086p;

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v0, v1, v4}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7813d8b6

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0xa3383c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const v0, -0x4e4114e7

    invoke-static {v11, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0b:J

    invoke-static {v11, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x41ffa353

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
