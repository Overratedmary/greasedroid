.class public final LX/1Oa3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/1Oa3;->$t:I

    iput-object p1, p0, LX/1Oa3;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Oa3;->A02:Z

    iput-object p2, p0, LX/1Oa3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v4, LX/1Oa3;->$t:I

    if-eqz v3, :cond_54

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_0

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x10da1a4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    iget-object v6, v4, LX/1Oa3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0imC;

    iget-boolean v6, v6, LX/0imC;->A04:Z

    const/16 v17, 0x0

    if-eqz v6, :cond_c

    const v6, 0x2bfe936c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1367dd

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v5, 0xe

    if-eq v6, v8, :cond_2

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_b

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_2
    const/4 v6, 0x1

    :goto_0
    or-int/2addr v7, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v3, :cond_4

    :cond_3
    const/16 v6, 0x7f

    invoke-static {v0, v1, v2, v6}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v11, v10}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    iget-object v11, v4, LX/1Oa3;->A00:Ljava/lang/Object;

    move-object/from16 v18, v11

    iget-boolean v15, v4, LX/1Oa3;->A02:Z

    invoke-static {v0, v12}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_5f

    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f080b97

    invoke-static {v0, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v6}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v6}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v4

    const/16 v25, 0x6

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v4, 0x7f130c08

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v4, 0x7f1388ad

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    const/16 v4, 0x177

    invoke-static {v0, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    invoke-static {v6, v4, v9}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v27

    const/4 v12, 0x1

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v6}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v4, 0x7f1388ac

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0V95;->A15(LX/1aPl;Ljava/lang/String;)V

    const v4, 0x7f1388ab

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v4, v18

    invoke-static {v0, v4, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v15, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v11

    and-int/lit8 v6, v5, 0xe

    const/4 v4, 0x4

    if-eq v6, v4, :cond_6

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_a

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_6
    :goto_2
    or-int/2addr v11, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    const/16 v27, 0x2e

    new-instance v4, LX/0T0T;

    move-object/from16 v26, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v18

    move/from16 v31, v15

    invoke-direct/range {v26 .. v31}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v26, 0x27f9f8

    const/16 v23, 0x180

    const/high16 v24, 0x30000000

    move-object v15, v0

    move-object/from16 v18, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v10

    invoke-static/range {v15 .. v30}, LX/0d58;->A04(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    invoke-static {v7, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6b49f26    # -6.600004E34f

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_c
    const v6, 0x2c01187d

    invoke-static {v0, v6, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    move-object/from16 v20, v17

    move-object/from16 v8, v17

    goto/16 :goto_1

    :cond_d
    check-cast v1, LX/1aAB;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_e

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_e
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x4f66aff6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v15}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    iget-object v7, v4, LX/1Oa3;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v2, v0, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v9, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_5f

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v3, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v2, v3, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget v5, v7, Lcom/meta/hatch/model/FlightRowData;->A01:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, -0x72fa211c

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_10
    iget-object v11, v7, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v11, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v10, :cond_52

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v10, :cond_52

    move-object/from16 v11, v20

    :goto_5
    const-string v25, ""

    move-object/from16 v33, v25

    if-nez v11, :cond_11

    move-object/from16 v11, v25

    :cond_11
    if-eqz v10, :cond_12

    iget-object v10, v10, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    if-nez v10, :cond_13

    :cond_12
    move-object/from16 v10, v25

    :cond_13
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_51

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_51

    const v12, 0x2ea298a4

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    const v12, 0x7f1346b5

    invoke-static {v0, v11, v10, v12}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_14
    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_15

    const v10, 0x1cc36988

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v10

    iget-object v11, v10, LX/0qZW;->A01:LX/04nX;

    sget-object v10, LX/04nN;->A07:LX/04nN;

    const-wide/16 v31, 0x0

    invoke-static {v11, v10}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_16

    const/16 v10, 0xe0

    invoke-static {v0, v10}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v11

    :cond_16
    move-object/from16 v10, v21

    invoke-static {v10, v11, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    const/16 v30, 0x78

    move-object/from16 v22, v0

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-static/range {v22 .. v32}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    const v10, 0x36959cd8

    invoke-static {v0, v10}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v10

    if-eqz v10, :cond_17

    const v10, 0x2f7ae441

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_17
    iget-object v10, v7, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_4a

    const v5, 0xc9897e8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1346b4

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x2a93c268

    :goto_7
    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_4c

    const v5, -0x75538c8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0, v5, v10}, LX/10hk;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const/4 v11, 0x1

    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v5, v21

    invoke-interface {v1, v5, v10, v8}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v8, v11}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    invoke-interface {v1, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v24, 0x41400000    # 12.0f

    move/from16 v1, v24

    invoke-static {v5, v13, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    move/from16 v5, v24

    invoke-static {v0, v5}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v7, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-nez v2, :cond_49

    const v1, 0x13ad2453

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const v1, -0x392bef5b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v3, 0x0

    :goto_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v22, v3, 0x1

    if-gez v3, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_27

    :cond_19
    check-cast v13, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0xc025fa9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v2, v7, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v12, :cond_45

    const v1, -0x1188b94e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    :goto_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x1ed555c1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1b
    if-nez v5, :cond_44

    const v1, 0x7af3ecde

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    const v1, -0x392bc4e2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v13, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowSegment;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x245f357e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v3, v10, Lcom/meta/hatch/model/FlightRowSegment;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v17, 0x0

    if-lez v1, :cond_43

    iget-object v2, v10, Lcom/meta/hatch/model/FlightRowSegment;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_43

    const v1, -0x732efd26

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346b5

    invoke-static {v0, v3, v2, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    move-object/from16 v25, v1

    :goto_f
    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_1d
    const v1, -0x66479be0

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x55f6a20f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v2, v10, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0}, LX/0zyl;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move-object/from16 v2, v33

    invoke-static {v5, v2, v2, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_40

    iget-object v3, v10, Lcom/meta/hatch/model/FlightRowSegment;->A08:Ljava/lang/String;

    if-nez v3, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x45d11155

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    iget-object v3, v10, Lcom/meta/hatch/model/FlightRowSegment;->A05:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x21cb01b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowSegment;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSegmentPassenger;

    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowSegmentPassenger;->A01:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0V88;->A18(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_21
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v11, :cond_25

    const v1, -0x92974df

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346a6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x78fff389

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_22
    invoke-static {v2, v3, v5}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x1a0453a5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x6e4fba28

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v2, v7, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    sget-object v1, LX/0t0x;->$redex_init_class:LX/0t0x;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_29

    if-eq v2, v11, :cond_2a

    if-eq v2, v12, :cond_28

    const v1, 0x1140b30a

    invoke-static {v0, v6, v1, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v11, :cond_26

    const v1, -0x9296956

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_13

    :cond_26
    iget-boolean v1, v13, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v1, :cond_27

    const v1, -0x1c0341e6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_27
    const v1, -0x9296258

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v13, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    goto :goto_13

    :cond_28
    const v1, 0x1140d202

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346b2

    goto :goto_14

    :cond_29
    const v1, 0x1140b8db

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346b3

    goto :goto_14

    :cond_2a
    const v1, 0x1140c3fe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346af

    :goto_14
    invoke-static {v0, v6, v1, v8}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2c

    if-eq v2, v11, :cond_2d

    if-eq v2, v12, :cond_2b

    const v1, 0x1140df2a

    invoke-static {v0, v6, v1, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    const v1, 0x1140fe22

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346a7

    goto :goto_15

    :cond_2c
    const v1, 0x1140e4fb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346a8

    goto :goto_15

    :cond_2d
    const v1, 0x1140f01e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346ae

    :goto_15
    invoke-static {v0, v6, v1, v8}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v7, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, LX/0zyl;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-static {v3, v2, v2, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1346a9

    invoke-static {v0, v14, v9, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3e

    const v1, 0x114124a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_16
    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x28db9980

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2e
    const/4 v9, 0x0

    if-eqz v2, :cond_3d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0pHx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pHx;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/0pHx;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    const v1, 0x5e749aa1

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x68df9baa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-boolean v1, v7, Lcom/meta/hatch/model/FlightRowData;->A0M:Z

    if-eqz v1, :cond_34

    const v1, -0x1ca88e86

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346a0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x4f43614

    :goto_18
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_30
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_31

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0pHx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0pHx;->A00:Ljava/lang/Integer;

    iput-object v3, v9, LX/0pHx;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_31
    filled-new-array {v5, v9}, [LX/0pHx;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x324f30eb

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_32
    iget-object v5, v10, Lcom/meta/hatch/model/FlightRowSegment;->A03:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0vnO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0vnO;->A03:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0vnO;->A02:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0vnO;->A01:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0vnO;->A05:Ljava/util/List;

    iput-object v3, v2, LX/0vnO;->A04:Ljava/util/List;

    iput-object v5, v2, LX/0vnO;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x4ff1659d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_33
    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v8, v12}, LX/10AG;->A02(LX/1aPl;LX/067b;LX/0vnO;II)V

    goto/16 :goto_d

    :cond_34
    const v1, -0x1ca783ff

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    if-nez v1, :cond_35

    const v1, -0x1ca72d8a    # -3.999662E21f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    :goto_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x6133fd88

    goto/16 :goto_18

    :cond_35
    const v2, -0x6c477515

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x3ff2a9e3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_36
    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v14, v31

    if-lez v2, :cond_3c

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_1a
    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v15, v1, v31

    if-lez v15, :cond_3b

    long-to-int v15, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1b
    if-eqz v14, :cond_38

    if-eqz v2, :cond_39

    const v1, -0x7de8bbda

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v15, 0x7f1346a1

    const v3, 0x7f110152

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v14, v3, v1}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f110153

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v2, v3, v1}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v14, v1, v15}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0xacd4931

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_37
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_19

    :cond_38
    if-eqz v2, :cond_3a

    const v1, -0x7de86bb9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f110153

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_1d

    :cond_39
    const v1, -0x7de88278

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f110152

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    :goto_1d
    invoke-static {v0, v2, v3, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_3a
    const v1, -0x3f22bbfa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1c

    :cond_3b
    move-object v2, v9

    goto :goto_1b

    :cond_3c
    move-object v14, v9

    goto :goto_1a

    :cond_3d
    move-object v5, v9

    goto/16 :goto_17

    :cond_3e
    const v1, 0x11412679

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346aa

    invoke-static {v0, v2, v3, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_16

    :cond_3f
    const v1, 0x7f1346b0

    invoke-static {v0, v2, v3, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x7c339ce2

    goto :goto_1e

    :cond_40
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x105c98c0

    :goto_1e
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_41
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v2, v3

    goto/16 :goto_10

    :cond_42
    move-object/from16 v25, v20

    goto/16 :goto_f

    :cond_43
    const v1, 0xd508324

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v18, v20

    goto/16 :goto_e

    :cond_44
    const v3, 0x7af3ecdf

    move-object/from16 v2, v21

    move/from16 v1, v24

    invoke-static {v0, v2, v1, v3}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static {v0, v5}, LX/10hk;->A0D(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_46

    const v1, -0x4ae35ace

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1346ac

    add-int/lit8 v1, v3, 0x1

    invoke-static {v0, v1, v2}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v5

    :goto_1f
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_46
    if-nez v3, :cond_47

    const v1, -0x4ae34f5b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346b1

    :goto_20
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_47
    const v1, -0x4ae3463c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1346ab

    goto :goto_20

    :cond_48
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v22

    goto/16 :goto_a

    :cond_49
    const v1, 0x13ad2454

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v8, v12}, LX/0zyl;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_4a
    const v11, 0xc998faa

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v10}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v11

    if-le v11, v12, :cond_4d

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4b

    const v5, 0x54ff82e0

    :goto_21
    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_4b
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_4c
    const v5, -0x75538c9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_4d
    invoke-static {v10, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v11, :cond_4e

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v11, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4b

    const v5, -0x4460d6fb

    goto :goto_21

    :cond_4e
    iget v10, v11, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    if-nez v10, :cond_4f

    const v5, -0x185e0e2a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1346d5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_22
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v11, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    if-nez v11, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, -0x4e1a4fcd

    goto/16 :goto_7

    :cond_4f
    const v5, -0x185e0354

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f110157

    invoke-static {v0, v10, v5}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v10

    goto :goto_22

    :cond_50
    const v5, 0x7f1346d4

    invoke-static {v0, v11, v10, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x57ec2ffd

    goto/16 :goto_7

    :cond_51
    const v10, 0x2ea2a34c

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v7, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    if-eqz v10, :cond_14

    move-object/from16 v25, v10

    goto/16 :goto_6

    :cond_52
    iget-object v11, v10, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    goto/16 :goto_5

    :cond_53
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    iget-boolean v2, v4, LX/1Oa3;->A02:Z

    iget-object v1, v4, LX/1Oa3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1, v8, v2}, LX/0zyl;->A03(LX/1aPl;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x75850821

    goto/16 :goto_3

    :cond_54
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    const/16 v21, 0x2

    if-nez v2, :cond_55

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_55
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x22c5f4e4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_56
    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v2

    sget-object v33, LX/0xrp;->A00:LX/0xrp;

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v2, v1

    add-float/2addr v2, v1

    sub-float/2addr v2, v1

    sub-float/2addr v2, v1

    const/high16 v20, 0x41400000    # 12.0f

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0AtB;->A00(FF)F

    move-result v8

    sget-object v9, LX/10Tf;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v4, LX/1Oa3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_57

    int-to-long v5, v10

    int-to-long v1, v1

    const-wide/16 v10, 0x2

    mul-long/2addr v1, v10

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v10, v1

    :cond_57
    invoke-static/range {v20 .. v20}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    iget-object v1, v4, LX/1Oa3;->A00:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Integer;

    iget-boolean v1, v4, LX/1Oa3;->A02:Z

    move/from16 v18, v1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v17

    invoke-static {v2, v0, v1, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_5f

    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v2, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v0, v12, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    const v12, 0x4d04afb5    # 1.3913173E8f

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    move/from16 v9, v21

    invoke-static {v10, v9}, LX/0V45;->A0w(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-static/range {v16 .. v16}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v14

    move/from16 v9, v20

    invoke-static {v0, v9, v3}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7a543ea

    invoke-static {v0, v14, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5c

    invoke-static {v14}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v5, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    move-object/from16 v10, v17

    invoke-static {v0, v10, v3}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/10Tf;->A00(LX/1aPl;)LX/0fUJ;

    move-result-object v24

    sget-object v28, LX/0xrp;->A01:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    move v12, v8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_5a

    const/4 v10, 0x1

    if-eq v9, v10, :cond_59

    const/4 v10, 0x2

    if-eq v9, v10, :cond_58

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_58
    const/high16 v9, 0x3f100000    # 0.5625f

    goto :goto_25

    :cond_59
    const/high16 v9, 0x3f400000    # 0.75f

    :goto_25
    div-float v9, v8, v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v12, v9

    :cond_5a
    invoke-static {v13, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v23

    const/16 v31, 0x38

    const/16 v32, 0xe0

    const-string v29, "Sunset over the harbour"

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v19

    move-object/from16 v30, v25

    invoke-static/range {v22 .. v32}, LX/0zro;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v18, :cond_5b

    const v9, -0x4cfec995

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/16 v37, 0x180

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move/from16 v38, v21

    invoke-virtual/range {v33 .. v38}, LX/0xrp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_26
    invoke-static {v4, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_24

    :cond_5b
    const v9, -0x4cfda106

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto :goto_26

    :cond_5c
    invoke-static {v4, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_23

    :cond_5d
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xcda2da3

    goto/16 :goto_3

    :cond_5e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_5f
    invoke-static {}, LX/04mH;->A04()V

    :goto_27
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
