.class public final LX/1Ord;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/1Ord;->$t:I

    iput-object p3, p0, LX/1Ord;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ord;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ord;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ord;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ord;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Ord;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x12

    instance-of v0, p1, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Kqh;

    iget v1, v0, LX/1Kqh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/1Kqh;

    iget v2, v4, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kqh;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kqh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Kqh;

    invoke-direct {v4, v3, p1}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/1Kqh;->A00:I

    invoke-virtual {p0, v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/1Ord;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    const/4 v10, 0x4

    if-nez v2, :cond_0

    invoke-static {v1, v3, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v2, 0x12

    const/16 v16, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x176d6f16

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    iget-object v2, v0, LX/1Ord;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDJ;

    iget-object v7, v2, LX/0fDJ;->A06:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-boolean v11, v2, LX/0fDJ;->A07:Z

    iget-object v15, v2, LX/0fDJ;->A04:LX/0lyb;

    iget-object v14, v2, LX/0fDJ;->A00:LX/0cDD;

    if-eqz v11, :cond_9

    iget-object v9, v0, LX/1Ord;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ord;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Ord;->A03:Ljava/lang/Object;

    const/16 v25, 0x14

    new-instance v24, LX/0C5X;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    invoke-direct/range {v24 .. v31}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v9, v0, LX/1Ord;->A01:Ljava/lang/Object;

    check-cast v9, LX/01Q8;

    iget-object v13, v0, LX/1Ord;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ord;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Ord;->A03:Ljava/lang/Object;

    const/16 v26, 0x15

    new-instance v21, LX/0C5X;

    move-object/from16 v25, v21

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x2e

    new-instance v22, LX/0qiq;

    move-object/from16 v25, v22

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    invoke-direct/range {v25 .. v30}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0xd

    new-instance v25, LX/0bdt;

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v32}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Ord;->A05:Ljava/lang/String;

    const/16 v34, 0x10

    new-instance v26, LX/0qpk;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v0

    invoke-direct/range {v26 .. v34}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    if-ne v0, v6, :cond_3

    :cond_2
    const/16 v2, 0x18

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v8, v7, v2}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v5, 0xe

    if-eq v2, v10, :cond_4

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_5

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    or-int v7, v7, v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    const/16 v2, 0x79

    invoke-static {v1, v3, v4, v2}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1

    const/16 v30, 0x200

    const/16 v16, 0x0

    const/16 v29, 0x40

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v23, v2

    move-object/from16 v27, v0

    move/from16 v28, v12

    move/from16 v31, v11

    move-object v15, v1

    invoke-static/range {v15 .. v32}, LX/0bPG;->A01(LX/1aPl;LX/067b;LX/0cDD;LX/01Q8;LX/0lyb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x86698d8

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_a

    invoke-static {v1, v3, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v11, v2

    :cond_a
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x7ccb0c15

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v0, LX/1Ord;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FBj;

    iget-object v6, v0, LX/1Ord;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/1Ord;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/1Ord;->A02:Ljava/lang/Object;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/1Ord;->A05:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v0, v0, LX/1Ord;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v1

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_34

    invoke-static {v1, v13, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v4, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7, v6, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v10, :cond_d

    :cond_c
    const/16 v0, 0x1a

    new-instance v2, LX/0qho;

    invoke-direct {v2, v0, v6, v5, v7}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    const/4 v12, 0x0

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v9

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0wzs;->A00(LX/1aPl;LX/067b;LX/0FBj;Lkotlin/jvm/functions/Function0;II)V

    const v2, 0x7f1350b6

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x1e

    new-instance v2, LX/0qih;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v23

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    move-object v14, v2

    invoke-direct/range {v14 .. v21}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v14, v7, LX/0FBj;->A03:Z

    const/4 v7, 0x0

    if-nez v14, :cond_12

    const v7, 0x7f1350bf

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v7, -0x6be9d33d

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5, v6, v8}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v7, v11, 0xe

    if-eq v7, v0, :cond_e

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_f

    if-ne v7, v10, :cond_10

    :cond_f
    const/16 v15, 0x14

    new-instance v7, LX/0poA;

    move-object v14, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v13, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4, v12, v2, v7}, LX/0d58;->A0S(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xf9c519c

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    const v0, -0x6be113da

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x5b6799ee

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    iget-object v15, v0, LX/1Ord;->A00:Ljava/lang/Object;

    check-cast v15, LX/0jOn;

    iget-object v6, v15, LX/0jOn;->A01:Ljava/lang/String;

    iget-object v5, v15, LX/0jOn;->A00:Ljava/lang/String;

    iget-boolean v3, v15, LX/0jOn;->A05:Z

    if-eqz v3, :cond_14

    const v3, -0x7109b8a0

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134640

    invoke-static {v1, v3, v2}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v3

    iget-wide v3, v3, LX/10il;->A0J:J

    iget-object v13, v0, LX/1Ord;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Ord;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Ord;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/1Ord;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/1Ord;->A04:Ljava/lang/Object;

    const/16 v18, 0x8

    new-instance v11, LX/1Lzn;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x69d32b71

    invoke-static {v1, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/high16 v12, 0xc00000

    const/16 v13, 0x1c

    const/4 v7, 0x0

    move-object v8, v6

    move-object v9, v5

    move-wide v14, v3

    move/from16 v16, v2

    move/from16 v17, v2

    move-object v6, v1

    invoke-static/range {v6 .. v17}, LX/0wsm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1d860a03

    goto/16 :goto_1

    :cond_14
    const v3, 0x4fd3f716    # 7.112371E9f

    invoke-static {v1, v3, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v10, 0x0

    goto :goto_5

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x2456cd81

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v3, v0, LX/1Ord;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/1Ord;->A00:Ljava/lang/Object;

    check-cast v10, LX/0d68;

    iget-object v5, v0, LX/1Ord;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v9, v0, LX/1Ord;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/1Ord;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/1Ord;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_34

    invoke-static {v1, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v4, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0nAi;->A0y:LX/0nAi;

    invoke-static {v1, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v4

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v12, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_17

    :cond_16
    const/16 v0, 0x36

    invoke-static {v1, v9, v10, v0}, LX/0W84;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0d68;I)LX/0dzj;

    move-result-object v11

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v13, v12, v11}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v0, v0, LX/0ybr;->A0J:LX/0voh;

    iget v0, v0, LX/0voh;->A02:F

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v2, v0, LX/04rF;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v11, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v1, v0}, LX/10il;->A0A(LX/1aPl;LX/06Jj;)LX/04tM;

    move-result-object v0

    invoke-static {v1, v2, v0, v4, v3}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    const/16 v0, 0x1f9

    invoke-static {v1, v9, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, v2, :cond_1a

    :cond_19
    const/16 v0, 0x37

    invoke-static {v1, v9, v10, v0}, LX/0W84;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0d68;I)LX/0dzj;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v23

    invoke-static {v7}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v0

    iget-object v2, v0, LX/10ec;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v0

    iget-object v0, v0, LX/10ec;->A02:LX/0mhN;

    const v20, 0x200030

    const/16 v21, 0x80

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object v13, v1

    invoke-static/range {v13 .. v23}, LX/10gw;->A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x446f23d6

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x9c2bde4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v7, v0, LX/1Ord;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v0, LX/1Ord;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/1Ord;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v0, LX/1Ord;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qfr;

    iget-object v2, v8, LX/0qfr;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v4, v0, LX/1Ord;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ury;

    iget-object v3, v0, LX/1Ord;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x12

    new-instance v2, LX/0blq;

    invoke-direct {v2, v8, v3, v0}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/4 v8, 0x0

    const v15, 0x8000

    const/16 v16, 0x40

    move-object v9, v4

    move-object v10, v7

    move-object v11, v5

    move-object v13, v6

    move-object v14, v2

    move-object v7, v1

    invoke-static/range {v7 .. v16}, LX/0zA9;->A00(LX/1aPl;LX/067b;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3d5c6d0e

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x5006ca56

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    const v2, 0x7175b236

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/1Ord;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DQi;

    iget-object v2, v5, LX/0DQi;->A03:Ljava/util/List;

    const/4 v7, 0x5

    iget-object v6, v0, LX/1Ord;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0DQi;->A05:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-static {v1, v6, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_20

    :cond_1f
    const/4 v3, 0x4

    new-instance v2, LX/0qhe;

    invoke-direct {v2, v4, v6, v3}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v11, v4

    move-object v12, v2

    move v15, v13

    move-object v9, v1

    invoke-static/range {v9 .. v15}, LX/0zev;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_6

    :cond_21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v7, :cond_22

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_22
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_23
    invoke-static {v1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, v5, LX/0DQi;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v7, :cond_26

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    iget-object v6, v0, LX/1Ord;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/1Ord;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Ord;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Ord;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_25

    :cond_24
    new-instance v0, LX/0qiz;

    invoke-direct {v0, v3, v4, v5, v7}, LX/0qiz;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v13, 0x1

    move-object v9, v6

    move-object v10, v0

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0zev;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34c9474a    # -1.1974838E7f

    goto/16 :goto_1

    :cond_26
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x7de316b7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    const v2, -0x39015bdb

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/1Ord;->A04:Ljava/lang/Object;

    check-cast v6, LX/0DQi;

    iget-object v2, v6, LX/0DQi;->A02:Ljava/util/List;

    const/4 v5, 0x3

    iget-object v7, v0, LX/1Ord;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0DQi;->A04:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v1, v7, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_29

    :cond_28
    new-instance v2, LX/0qhe;

    invoke-direct {v2, v4, v7, v5}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v11, v4

    move-object v12, v2

    move v15, v13

    move-object v9, v1

    invoke-static/range {v9 .. v15}, LX/0zev;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_9

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_2b

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_2b
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_2c
    invoke-static {v1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v6, LX/0DQi;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_2f

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    iget-object v6, v0, LX/1Ord;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/1Ord;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Ord;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Ord;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2e

    :cond_2d
    const/4 v2, 0x4

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v3, v4, v5, v2}, LX/0qiz;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x180

    const/4 v12, 0x1

    move-object v8, v6

    move-object v9, v0

    move-object v6, v1

    invoke-static/range {v6 .. v12}, LX/0zev;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x29240bf3

    goto/16 :goto_1

    :cond_2f
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x33bea3b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    iget-object v4, v0, LX/1Ord;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Ord;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mhS;

    iget-object v12, v0, LX/1Ord;->A03:Ljava/lang/Object;

    check-cast v12, LX/0NL9;

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v0, LX/1Ord;->A02:Ljava/lang/Object;

    check-cast v13, LX/0O8U;

    invoke-static {v1, v13, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/1Ord;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v0, LX/1Ord;->A00:Ljava/lang/Object;

    invoke-static {v1, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_32

    :cond_31
    const/4 v9, 0x2

    new-instance v8, LX/0UQu;

    invoke-direct/range {v8 .. v13}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v9, 0x8000

    move-object v5, v12

    move-object v6, v13

    move-object v7, v4

    move-object v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0zps;->A04(LX/1aPl;LX/0mhS;LX/0NL9;LX/0O8U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x35f4b31f

    goto/16 :goto_1

    :cond_33
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_34
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
