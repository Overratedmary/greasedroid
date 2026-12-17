.class public final LX/1Owb;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p4, p0, LX/1Owb;->$t:I

    iput-object p2, p0, LX/1Owb;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Owb;->A01:Ljava/lang/Object;

    iput p3, p0, LX/1Owb;->A00:F

    iput-boolean p5, p0, LX/1Owb;->A03:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    iget v1, v3, LX/1Owb;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast v14, LX/0TpK;

    check-cast v13, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x426005ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v6, v3, LX/1Owb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v6, LX/0Sl2;->A0U:Ljava/util/Map;

    iget-object v0, v14, LX/0TpK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06oj;

    if-nez v15, :cond_3

    const v0, 0x207da583

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v13, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7943831d

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x207da584

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v3, LX/1Owb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Txz;

    iget v4, v3, LX/1Owb;->A00:F

    iget-boolean v2, v3, LX/1Owb;->A03:Z

    iget v1, v14, LX/0TpK;->A00:I

    iget-object v0, v5, LX/0Txz;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_4
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    iget-object v0, v5, LX/0Txz;->A01:Ljava/lang/String;

    const/16 v20, 0xc00

    const/16 v21, 0x40

    move/from16 v22, v2

    move/from16 v23, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-static/range {v13 .. v23}, LX/0Sl2;->A0H(LX/1aPl;LX/067b;LX/06oj;LX/0Sl2;Ljava/lang/String;FIIIZZ)V

    goto :goto_0

    :cond_5
    check-cast v2, LX/0TpK;

    check-cast v14, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v2, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int/2addr v7, v1

    :goto_3
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_6

    invoke-static {v13, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4019a439

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, v3, LX/1Owb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v5, LX/0Sl2;->A0U:Ljava/util/Map;

    iget-object v0, v2, LX/0TpK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06oj;

    if-nez v15, :cond_8

    const v0, -0x55099402

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v13, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c0ca6df

    goto/16 :goto_1

    :cond_8
    const v0, -0x55099401

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v3, LX/1Owb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Txz;

    iget v4, v3, LX/1Owb;->A00:F

    iget-boolean v3, v3, LX/1Owb;->A03:Z

    iget v2, v2, LX/0TpK;->A00:I

    iget-object v0, v1, LX/0Txz;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_9
    iget-object v1, v1, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0TU7;->A08(I)I

    move-result v0

    const v20, 0x180c00

    or-int v20, v20, v0

    move/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v2

    invoke-static/range {v13 .. v23}, LX/0Sl2;->A0H(LX/1aPl;LX/067b;LX/06oj;LX/0Sl2;Ljava/lang/String;FIIIZZ)V

    goto :goto_4

    :cond_a
    move v7, v1

    goto :goto_3

    :cond_b
    check-cast v2, LX/0Wpx;

    check-cast v14, LX/02bQ;

    check-cast v13, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_14

    invoke-static {v13, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v6, v1, v0

    :goto_5
    and-int/lit8 v0, v1, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_c

    invoke-static {v13, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_c
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x55f9ef21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    and-int/lit8 v9, v6, 0x70

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x72

    invoke-static {v13, v14, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v13, v1, v5, v5, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v4

    iget-object v0, v3, LX/1Owb;->A02:Ljava/lang/Object;

    invoke-static {v13, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-boolean v0, v3, LX/1Owb;->A03:Z

    invoke-static {v13, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v13, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v13, v4, v8, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_11

    :cond_10
    const/16 v20, 0x0

    const/16 v21, 0x2

    new-instance v15, LX/0FVb;

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v15, v4, v14}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wpx;->A00:LX/0sA1;

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/1Owb;->A01:Ljava/lang/Object;

    invoke-static {v13, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    const/16 v0, 0xe

    new-instance v8, LX/0UvR;

    invoke-direct {v8, v2, v1, v0}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    sget-object v7, LX/04pY;->A02:LX/04pZ;

    iget v10, v3, LX/1Owb;->A00:F

    invoke-static {v13, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move v6, v1

    goto/16 :goto_5

    :cond_15
    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    const/4 v1, 0x6

    new-instance v15, LX/1Lrn;

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x7a44eef6

    invoke-static {v13, v15, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object v6, v13

    move-object v9, v14

    move v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/102y;->A03(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;II)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v4, v13, v0, v1}, LX/102y;->A00(LX/1aAB;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;II)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b7f1af7

    goto/16 :goto_1

    :cond_16
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
