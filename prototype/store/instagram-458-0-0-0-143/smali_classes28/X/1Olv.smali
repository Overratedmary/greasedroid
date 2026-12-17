.class public final LX/1Olv;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/1Olv;->$t:I

    iput-object p2, p0, LX/1Olv;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Olv;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/1Olv;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/1Olv;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Olv;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Olv;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Olv;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Olv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Olv;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    iget v4, v1, LX/1Olv;->$t:I

    if-eqz v4, :cond_f

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v4, v2, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v20

    check-cast v12, Ljava/lang/String;

    iget-object v10, v1, LX/1Olv;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/1Olv;->A04:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    iget-object v7, v1, LX/1Olv;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/1Olv;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, LX/1Olv;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/1Olv;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1Olv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/1Olv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0mdu;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object v14, v4

    move-object v15, v2

    move-object v13, v0

    move-object v11, v3

    invoke-direct/range {v9 .. v21}, LX/0mdu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;J)V

    return-object v9

    :cond_0
    check-cast v3, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x3af3f4fe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v4

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v4, v2

    const/high16 v2, 0x41100000    # 9.0f

    div-float/2addr v4, v2

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v6

    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v4

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v4, v2}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v5

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v6, v4}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_4

    move-object v4, v6

    :cond_4
    iget v6, v4, LX/04rF;->A00:F

    iget-object v9, v1, LX/1Olv;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Yo2;

    const/4 v7, 0x0

    if-eqz v9, :cond_5

    iget-object v11, v9, LX/0Yo2;->A03:Ljava/lang/String;

    :goto_0
    iget-object v10, v1, LX/1Olv;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/1Olv;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v18

    const/16 v23, 0x180

    const/16 v2, 0x475

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v22, v5

    move/from16 v24, v8

    invoke-static/range {v17 .. v24}, LX/0wyb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v11, v1, LX/1Olv;->A03:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v2, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v11, v7

    goto :goto_0

    :cond_6
    invoke-static {v0, v10, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    sget-object v5, LX/04pY;->A00:LX/04pZ;

    const/4 v6, 0x1

    invoke-virtual {v13, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_8

    :cond_7
    const/16 v2, 0x84

    invoke-static {v0, v14, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v15

    :cond_8
    invoke-static {v4, v15, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a

    :cond_9
    const/16 v2, 0x101

    invoke-static {v0, v11, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v7, v7, v4, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v2, v16

    invoke-static {v13, v0, v2, v4, v6}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    invoke-virtual {v13, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v2, 0x85

    invoke-static {v0, v12, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v4

    :cond_c
    invoke-static {v5, v4, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_e

    :cond_d
    const/16 v2, 0x102

    invoke-static {v0, v11, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v7, v4, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v1, LX/1Olv;->A07:Ljava/lang/Object;

    check-cast v10, LX/0vnc;

    iget v6, v10, LX/0vnc;->A01:I

    iget v5, v10, LX/0vnc;->A00:I

    iget-object v4, v1, LX/1Olv;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1Olv;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x10

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    invoke-static/range {v17 .. v25}, LX/0zkh;->A02(LX/1aPl;LX/067b;LX/0Yo2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    iget-boolean v9, v10, LX/0vnc;->A03:Z

    iget-boolean v7, v10, LX/0vnc;->A05:Z

    iget-boolean v6, v10, LX/0vnc;->A04:Z

    iget-object v5, v1, LX/1Olv;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v16

    invoke-interface {v3, v4, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    iget-object v1, v1, LX/1Olv;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v12, v1

    move v13, v8

    move v14, v8

    move v15, v9

    move/from16 v16, v7

    move/from16 v17, v6

    move-object v11, v5

    move-object v9, v0

    invoke-static/range {v9 .. v17}, LX/0zkh;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x39424387

    goto/16 :goto_1

    :cond_f
    check-cast v0, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x10b527a4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v3, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    iget-object v14, v1, LX/1Olv;->A06:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/1Olv;->A07:Ljava/lang/Object;

    check-cast v2, LX/0ZSy;

    iget v4, v2, LX/0ZSy;->A00:I

    iget-object v3, v2, LX/0ZSy;->A03:LX/02bQ;

    iget-object v12, v1, LX/1Olv;->A00:Ljava/lang/Object;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v1, LX/1Olv;->A08:Ljava/lang/String;

    invoke-static {v0, v15, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v1, LX/1Olv;->A05:Ljava/lang/Object;

    invoke-static {v0, v13, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_12

    :cond_11
    const/16 v16, 0x0

    new-instance v11, LX/1Ldx;

    invoke-direct/range {v11 .. v16}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/1Olv;->A04:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_14

    :cond_13
    const/4 v2, 0x3

    invoke-static {v0, v5, v12, v15, v2}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/1Olv;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_16

    :cond_15
    const/4 v2, 0x0

    new-instance v6, LX/0qdw;

    invoke-direct {v6, v12, v5, v15, v2}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/1Olv;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_18

    :cond_17
    const/4 v2, 0x2

    new-instance v5, LX/0T1S;

    invoke-direct {v5, v8, v12, v15, v2}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/1Olv;->A01:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    :cond_19
    const/4 v2, 0x1

    new-instance v1, LX/0qdw;

    invoke-direct {v1, v12, v8, v15, v2}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x6000000

    const/16 v19, 0x0

    move-object v12, v6

    move-object v13, v5

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v3

    move/from16 v17, v4

    move-object v8, v0

    invoke-static/range {v8 .. v19}, LX/101e;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x64cb8975

    goto :goto_1

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1c
    check-cast v0, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v10, 0x10

    invoke-static {v2, v10}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x324fd584

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v9, v1, LX/1Olv;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v8, v1, LX/1Olv;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget-object v7, v1, LX/1Olv;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v6, v1, LX/1Olv;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v5, v1, LX/1Olv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mbK;

    iget-object v2, v1, LX/1Olv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vxm;

    iget-object v4, v2, LX/0vxm;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/1Olv;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/1Olv;->A07:Ljava/lang/Object;

    check-cast v3, LX/0zcx;

    iget-object v1, v1, LX/1Olv;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1PAL;

    invoke-direct {v2, v3, v11, v1}, LX/1PAL;-><init>(LX/0zcx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x4f0781

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/high16 v19, 0xc00000

    const/4 v11, 0x0

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v20, v10

    move-object v12, v5

    move-object v10, v0

    invoke-static/range {v10 .. v20}, LX/0wkm;->A01(LX/1aPl;LX/067b;LX/0mbK;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;LX/01ye;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x54ac7877

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
