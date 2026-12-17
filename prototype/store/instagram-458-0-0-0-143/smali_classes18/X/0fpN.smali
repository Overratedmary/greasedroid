.class public final LX/0fpN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0fpN;->$t:I

    iput-object p3, p0, LX/0fpN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fpN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0fpN;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0fpN;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0fpN;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/0fpN;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x30acab1c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0fpN;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v1, LX/0fpN;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QG;

    iget-object v3, v2, LX/01QG;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0fpN;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v1, LX/0fpN;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0fpN;->A03:Ljava/lang/String;

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    const/high16 v12, 0x30000

    const/4 v13, 0x0

    move-object v6, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v4

    invoke-static/range {v5 .. v13}, LX/10Ij;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5392c16c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v12, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_3

    invoke-static {v0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7118f415

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v22, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0M:J

    const/high16 v6, 0x41e00000    # 28.0f

    move-object/from16 v4, v22

    invoke-static {v4, v6, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    sget v2, LX/103g;->A00:F

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-static {v3, v13, v2, v13, v13}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v3, v2, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A03:LX/0cdo;

    iget-object v10, v1, LX/0fpN;->A02:Ljava/lang/Object;

    check-cast v10, LX/0C74;

    iget-object v2, v1, LX/0fpN;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0fpN;->A01:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/0fpN;->A03:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v1, v1, LX/0fpN;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v3, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const/16 v18, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v1, v14, v13}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    invoke-static {v0, v6, v13, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v10, LX/0C74;->A05:Ljava/lang/String;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const v1, -0x7b43ff4b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v10, LX/0C74;->A02:LX/0ar1;

    iget-object v2, v1, LX/0ar1;->A00:LX/0YTk;

    const v1, 0x7f1311dd

    if-eqz v2, :cond_6

    const v1, 0x7f1311bf

    :cond_6
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    move-object v15, v2

    move-object v13, v1

    move-wide/from16 v1, v16

    invoke-static {v0, v13, v15, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v11, 0xe

    invoke-static {v0, v12, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v10, LX/0C74;->A0G:Z

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v2, :cond_7

    iget-object v2, v10, LX/0C74;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    const v1, -0x424e244a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v7, v6, v1, v2}, LX/0Y9v;->A0A(LX/1aPl;LX/067b;LX/0dRE;J)V

    :goto_3
    invoke-static {v4, v5, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x364554dc

    goto/16 :goto_0

    :cond_7
    if-nez v1, :cond_b

    const v1, -0x423bea4e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v14}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v11

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v11, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    move-object/from16 v1, v26

    invoke-static {v0, v1, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_9

    :cond_8
    const/16 v2, 0x10

    new-instance v13, LX/0URR;

    move-object/from16 v1, v26

    invoke-direct {v13, v1, v10, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v12, v11, v1, v13, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f080cfc

    invoke-static {v0, v1, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0f:J

    move-object v6, v0

    move-object/from16 v9, v24

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_4

    :cond_a
    const v1, -0x4249cbec

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v14}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v10

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v10, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    move-object/from16 v2, v18

    move-object/from16 v1, v21

    invoke-static {v10, v2, v1, v5, v3}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v6, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f08139f

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0f:J

    move-object v6, v0

    move-object/from16 v9, v25

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_b
    const v1, -0x422e6534

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_c
    const v1, -0x7b3a2fee

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_e
    invoke-static {v4, v0}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    iget-object v3, v1, LX/0fpN;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcQ;

    if-eqz v2, :cond_1

    iget-object v14, v2, LX/0lcQ;->A0C:Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcQ;

    iget-object v4, v1, LX/0fpN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y1g;

    iget-object v10, v4, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/0fpN;->A04:Ljava/lang/String;

    sget-object v6, LX/0NeR;->A06:LX/0NeR;

    iget-boolean v3, v2, LX/0lcQ;->A0H:Z

    if-eqz v3, :cond_10

    sget-object v8, LX/0WO3;->A04:LX/0WO3;

    :goto_5
    if-eqz v14, :cond_f

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v4, LX/0Y1g;->A07:LX/0hLK;

    sget-object v7, LX/0hVP;->A09:LX/0hVP;

    invoke-static/range {v5 .. v13}, LX/0ma4;->A04(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v13, v1, LX/0fpN;->A00:Ljava/lang/Object;

    check-cast v13, LX/01ye;

    iget-object v4, v1, LX/0fpN;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0lcQ;->A02:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0lcQ;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v1, v2, LX/0lcQ;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-interface/range {v13 .. v19}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    sget-object v8, LX/0WO3;->A05:LX/0WO3;

    goto :goto_5
.end method
