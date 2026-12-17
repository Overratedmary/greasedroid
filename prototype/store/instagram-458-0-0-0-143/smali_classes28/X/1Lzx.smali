.class public final LX/1Lzx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/1Lzx;->$t:I

    iput-object p5, p0, LX/1Lzx;->A05:Ljava/lang/Object;

    iput p6, p0, LX/1Lzx;->A00:I

    iput-object p3, p0, LX/1Lzx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lzx;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lzx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lzx;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/1Lzx;->$t:I

    if-eqz v1, :cond_5

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1f24d14b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const/16 v25, 0x0

    const/16 v17, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    iget-object v9, v6, LX/1Lzx;->A05:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget v2, v6, LX/1Lzx;->A00:I

    move/from16 v19, v2

    iget-object v13, v6, LX/1Lzx;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/1Lzx;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v14, v6, LX/1Lzx;->A03:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v6, LX/1Lzx;->A02:Ljava/lang/Object;

    move-object/from16 v18, v2

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v7, :cond_b

    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v3, v10, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v16

    invoke-static {v0, v7, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v6}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x4e137bb0    # 6.185892E8f

    invoke-static {v0, v9, v13, v1}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v3, 0x19

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v13, v9, v3}, LX/0qqc;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v27, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v34

    const/16 v32, 0xc00

    move-object/from16 v26, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move/from16 v31, v19

    move/from16 v33, v15

    invoke-static/range {v26 .. v35}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    :goto_0
    invoke-static {v4, v15}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v22

    sget-object v21, LX/04pw;->A05:LX/0cdo;

    const/16 v3, 0x8

    new-instance v2, LX/0Rs4;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v3}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1c5696b5

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v28, 0x3fbc

    const/high16 v27, 0x180000

    move-object/from16 v18, v17

    move-object/from16 v20, v0

    move-object/from16 v23, v17

    move/from16 v26, v15

    move-object/from16 v19, v14

    invoke-static/range {v17 .. v28}, LX/10Ze;->A02(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {v4}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3ab33547

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, 0x4e1aa398    # 6.4860314E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x5ba337d9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    const/16 v18, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0D:J

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    iget-object v8, v6, LX/1Lzx;->A05:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget v1, v6, LX/1Lzx;->A00:I

    move/from16 v16, v1

    iget-object v12, v6, LX/1Lzx;->A02:Ljava/lang/Object;

    iget-object v11, v6, LX/1Lzx;->A01:Ljava/lang/Object;

    iget-object v7, v6, LX/1Lzx;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    iget-object v15, v6, LX/1Lzx;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_b

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_9

    const v1, 0x208e80ec

    invoke-static {v0, v8, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v12, v11, v7, v1}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_8

    :cond_7
    new-instance v1, LX/0SQw;

    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v24

    const/16 v22, 0xc00

    const/16 v23, 0x10

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move/from16 v21, v16

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    :goto_3
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x7

    new-instance v5, LX/0Rs4;

    invoke-direct {v5, v15, v1}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4ab99402    # 6081025.0f

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v7, v0, v3, v1}, LX/10Ze;->A08(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2973df56

    goto/16 :goto_1

    :cond_9
    const v1, 0x2095d9a1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
