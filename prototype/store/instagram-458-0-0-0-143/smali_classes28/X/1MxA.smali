.class public final LX/1MxA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0oT3;

.field public final synthetic A03:LX/0vcr;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/02bQ;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0oT3;LX/0vcr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IZ)V
    .locals 1

    iput-object p3, p0, LX/1MxA;->A03:LX/0vcr;

    iput-object p4, p0, LX/1MxA;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/1MxA;->A0D:Z

    iput-object p12, p0, LX/1MxA;->A0C:LX/02bQ;

    iput-object p8, p0, LX/1MxA;->A0B:LX/1aXn;

    iput-object p1, p0, LX/1MxA;->A01:LX/0RU1;

    iput-object p6, p0, LX/1MxA;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1MxA;->A02:LX/0oT3;

    iput-object p9, p0, LX/1MxA;->A09:LX/1aXn;

    iput-object p10, p0, LX/1MxA;->A08:LX/1aXn;

    iput p13, p0, LX/1MxA;->A00:I

    iput-object p11, p0, LX/1MxA;->A0A:LX/1aXn;

    iput-object p7, p0, LX/1MxA;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1MxA;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xf4b65b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/1MxA;->A03:LX/0vcr;

    iget-object v1, v2, LX/0vcr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v14, 0x0

    const v1, 0x5a349196

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v5, LX/1MxA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v1, v2, LX/0vcr;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v30, v1

    iget-boolean v3, v5, LX/1MxA;->A0D:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v5, LX/1MxA;->A0C:LX/02bQ;

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v29}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v0, v2, v1, v8, v6}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2

    :cond_1
    const/4 v15, 0x7

    new-instance v6, LX/0251;

    move-object v10, v6

    move-object v11, v8

    move-object/from16 v12, v29

    move-object v13, v2

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v1, v30

    invoke-static {v0, v6, v1, v7, v9}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v18 .. v18}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v8

    iget v7, v5, LX/1MxA;->A00:I

    iget-object v1, v5, LX/1MxA;->A0A:LX/1aXn;

    move-object/from16 v28, v1

    iget-object v1, v5, LX/1MxA;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    iget-object v1, v5, LX/1MxA;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v1

    iget-object v1, v5, LX/1MxA;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    move-object/from16 v5, v18

    invoke-static {v5, v8}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v5, v8}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v11, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v9, v5}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v5

    const v9, 0x7f130e4a

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v9

    iget-object v9, v9, LX/0qbY;->A0B:LX/04nX;

    invoke-static {v5, v6}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    invoke-static/range {v19 .. v24}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v9, v2, LX/0vcr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, -0x2dd4696c

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0xjz;->A00(LX/1aPl;)LX/0lOx;

    move-result-object v11

    const v9, 0x7f130e40

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v9

    iget-object v15, v9, LX/0qbY;->A01:LX/04nX;

    invoke-static {v5, v6}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    move-object/from16 v5, v25

    invoke-static {v0, v11, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_5

    :cond_4
    const/4 v10, 0x3

    new-instance v9, LX/0qin;

    move-object/from16 v5, v25

    invoke-direct {v9, v11, v5, v10}, LX/0qin;-><init>(LX/0lOx;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13, v12, v9}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v9, v8, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v20

    move-object/from16 v21, v15

    invoke-static/range {v19 .. v24}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v1, v4}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    const/4 v9, 0x0

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    if-eqz v3, :cond_7

    if-le v7, v14, :cond_6

    const/4 v7, 0x6

    :cond_6
    sget-object v5, LX/0txo;->A00:LX/067b;

    const/high16 v10, 0x42700000    # 60.0f

    int-to-float v5, v7

    mul-float/2addr v10, v5

    sget v5, LX/106d;->A00:F

    invoke-static {v5, v10}, LX/0TU7;->A00(FF)F

    move-result v5

    invoke-static {v6, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    :cond_7
    move-object/from16 v5, v18

    invoke-interface {v5, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/0txo;->A00:LX/067b;

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v7, v5

    sget v6, LX/106d;->A00:F

    invoke-static {v6, v7}, LX/0TU7;->A00(FF)F

    move-result v5

    invoke-static {v10, v5}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v20

    invoke-static {v9, v6}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    move-object/from16 v7, v29

    move-object/from16 v6, v28

    move-object/from16 v5, v27

    invoke-static {v0, v7, v6, v2, v5}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v26

    invoke-static {v0, v5, v6, v3}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_9

    :cond_8
    const/16 v15, 0x8

    new-instance v9, LX/0RsE;

    move-object/from16 v10, v26

    move-object/from16 v11, v28

    move-object v12, v2

    move-object/from16 v13, v27

    move-object v14, v7

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v21, "magic_word_recs_places"

    const/16 v23, 0xc06

    move-object/from16 v18, v30

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v23}, LX/03Br;->A06(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v8, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x68f25cdf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    const v5, -0x2dca3c36

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
