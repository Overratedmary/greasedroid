.class public final LX/1Olu;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/1Olu;->$t:I

    iput-object p2, p0, LX/1Olu;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Olu;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Olu;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/1Olu;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Olu;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Olu;->A07:Z

    iput-boolean p10, p0, LX/1Olu;->A08:Z

    iput-object p4, p0, LX/1Olu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Olu;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/1Olu;->$t:I

    move-object/from16 v3, p3

    if-eqz v2, :cond_5

    check-cast v13, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v3, v13}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6231e5b2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v13}, LX/1aRl;->CUF()F

    move-result v2

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    sget-wide v2, LX/10Yy;->A02:J

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v4, v2}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v2

    iget v9, v2, LX/04rF;->A00:F

    const/high16 v2, 0x43c90000    # 402.0f

    div-float v4, v9, v2

    const v3, 0x3f59999a    # 0.85f

    const v2, 0x3f933333    # 1.15f

    invoke-static {v4, v3, v2}, LX/019l;->A05(FFF)F

    move-result v10

    const/4 v13, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    const-string v2, "notes_feed_list"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v18

    sget-object v17, LX/04pw;->A00:LX/0cdn;

    iget-object v15, v1, LX/1Olu;->A03:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v14, v1, LX/1Olu;->A01:Ljava/lang/Object;

    check-cast v14, LX/1aCn;

    iget-object v6, v1, LX/1Olu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0vau;

    iget-object v7, v1, LX/1Olu;->A05:Ljava/lang/Object;

    check-cast v7, LX/0yA6;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v9, v10, v2, v3}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v2

    iget-object v8, v1, LX/1Olu;->A06:Ljava/lang/String;

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v11, v1, LX/1Olu;->A07:Z

    invoke-static {v0, v11, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-boolean v12, v1, LX/1Olu;->A08:Z

    invoke-static {v0, v12, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v5, v1, LX/1Olu;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/1Olu;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, LX/0eHO;

    invoke-direct/range {v3 .. v12}, LX/0eHO;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0vau;LX/0yA6;Ljava/lang/String;FFZZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x7b0

    const-string v19, "notes_feed"

    const v21, 0x180036

    move-object/from16 v16, v0

    move-object/from16 v20, v3

    invoke-static/range {v13 .. v22}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x55919b06

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v13, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_6

    invoke-static {v0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_6
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x18da49af

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v24, LX/067b;->A00:LX/04fZ;

    iget-object v10, v1, LX/1Olu;->A01:Ljava/lang/Object;

    check-cast v10, LX/0oWX;

    const/4 v2, 0x0

    move-object/from16 v3, v24

    invoke-static {v3, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v5, v10, LX/0oWX;->A06:LX/0cdo;

    iget-object v15, v1, LX/1Olu;->A03:Ljava/lang/Object;

    check-cast v15, LX/1aXn;

    iget-boolean v3, v1, LX/1Olu;->A08:Z

    move/from16 v23, v3

    iget-object v3, v1, LX/1Olu;->A04:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, LX/1aCn;

    iget-boolean v3, v1, LX/1Olu;->A07:Z

    move/from16 v22, v3

    iget-object v3, v1, LX/1Olu;->A06:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v9, v1, LX/1Olu;->A05:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v1, v1, LX/1Olu;->A00:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/10il;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v1, v0, v5, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v4, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v3, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v19, LX/04sO;->A00:LX/04sO;

    if-nez v15, :cond_d

    const v1, 0x35b633dc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x1

    move-object/from16 v15, v19

    move-object/from16 v1, v24

    invoke-virtual {v15, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-static {v1, v15}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v20

    move/from16 v1, v17

    invoke-static {v0, v5, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-lez v1, :cond_c

    const v15, -0x689fae59

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2, v15}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    :goto_3
    invoke-static {v8, v11}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    move/from16 v1, v16

    invoke-static {v0, v5, v2, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v23, :cond_b

    const v1, 0x41e6c69

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v10, LX/0oWX;->A08:LX/04nX;

    move-object/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_4
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v0, v13, v12, v3}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_a

    const v1, 0x35c07815

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v24 .. v24}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v1, v19

    invoke-virtual {v1, v2, v10}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v8, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v9, :cond_9

    const v1, 0x566a9608

    invoke-static {v0, v9, v1, v11}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    :goto_5
    invoke-static {v8, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v8, v11, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7eb0b7db

    goto/16 :goto_0

    :cond_9
    const v1, 0x566a9bd0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0nAi;->A0M:LX/0nAi;

    invoke-static {v0, v1}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v21

    iget-wide v1, v1, LX/10il;->A0J:J

    invoke-static {v0, v4, v5, v1, v2}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_5

    :cond_a
    const v1, 0x35c7be05

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_b
    const v1, 0x7fafd4e9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_c
    const v1, -0x689ea011

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_d
    const v1, 0x6d1664c5

    invoke-static {v0, v15, v1, v11}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
