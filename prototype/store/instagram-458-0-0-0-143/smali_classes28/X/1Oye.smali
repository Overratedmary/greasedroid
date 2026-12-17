.class public final LX/1Oye;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/1Oye;->$t:I

    iput-boolean p9, p0, LX/1Oye;->A07:Z

    iput-object p4, p0, LX/1Oye;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oye;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oye;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oye;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oye;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oye;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oye;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v0, v1, LX/1Oye;->$t:I

    check-cast v4, LX/04rF;

    iget v12, v4, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    if-eqz v0, :cond_d

    iget v7, v2, LX/04rF;->A00:F

    check-cast v3, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_c

    invoke-static {v3, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v4, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a62b217

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3, v0, v5, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    const/16 v17, 0x2

    invoke-static {v0}, LX/0V87;->A0j(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v11, v1, LX/1Oye;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/1Oye;->A05:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v9, v1, LX/1Oye;->A06:Ljava/lang/Object;

    iget-object v10, v1, LX/1Oye;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/1Oye;->A07:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/1Oye;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/1Oye;->A03:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/1Oye;->A04:Ljava/lang/Object;

    move-object/from16 v20, v0

    invoke-static {v3, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_14

    invoke-static {v3, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1, v14, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-static {v3, v4, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_3

    :cond_2
    const/16 v12, 0xc

    new-instance v0, LX/0F18;

    invoke-direct {v0, v11, v12}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x6

    invoke-static {v1, v3, v0}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v3, v8, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x19

    invoke-static {v3, v9, v8, v0}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v11}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkq;

    iget-object v0, v0, LX/0vkq;->A00:LX/0pKa;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0pKa;->A01:Z

    const/4 v11, 0x1

    if-eq v0, v6, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    move-object/from16 v9, v18

    move/from16 v0, v17

    invoke-static {v3, v9, v5, v0, v11}, LX/10Af;->A02(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v3, v4}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkq;

    iget-object v9, v0, LX/0vkq;->A02:LX/1Sa5;

    sget-object v0, LX/1Cym;->A00:LX/1Cym;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_8

    const/16 v11, 0x20a

    move-object/from16 v0, v21

    invoke-static {v3, v0, v11}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xc06

    const/16 v16, 0x8

    move-object v11, v3

    move-object/from16 v12, v18

    move-object v13, v10

    move-object v14, v0

    move-object v10, v1

    invoke-static/range {v10 .. v17}, LX/10Af;->A00(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v4}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    move/from16 v0, v23

    invoke-static {v3, v8, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v0, v22

    invoke-static {v3, v0, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v10, 0x19

    new-instance v0, LX/0TUS;

    move-object v9, v0

    move-object v11, v8

    move-object/from16 v12, v22

    move-object/from16 v13, v20

    move/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f132665

    const v0, 0x7f1347b6

    invoke-static {v3, v0, v1}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v16

    move-object v14, v3

    move-object/from16 v15, v18

    move-object/from16 v17, v15

    move/from16 v18, v5

    invoke-static/range {v14 .. v19}, LX/0tBm;->A00(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2, v4, v7, v6}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x226be639

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move v4, v2

    goto/16 :goto_0

    :cond_d
    iget v9, v2, LX/04rF;->A00:F

    check-cast v3, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_12

    invoke-static {v3, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v5, v2, v0

    :goto_3
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_e

    invoke-static {v3, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x72f2549e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3, v0, v4, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v2, v6, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v2

    iget-boolean v0, v1, LX/1Oye;->A07:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/1Oye;->A02:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/1Oye;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/1Oye;->A04:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/1Oye;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/1Oye;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v10, v1, LX/1Oye;->A06:Ljava/lang/Object;

    check-cast v10, LX/1aCn;

    iget-object v5, v1, LX/1Oye;->A01:Ljava/lang/Object;

    check-cast v5, LX/04cO;

    invoke-static {v3, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_14

    invoke-static {v3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    invoke-static {v3, v7, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v3, v1, v11, v0, v12}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0, v11}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v17, 0x15

    new-instance v11, LX/0RsE;

    move-object/from16 v13, v20

    move-object v14, v1

    move-object/from16 v15, v19

    move/from16 v18, v22

    move-object/from16 v12, v21

    invoke-direct/range {v11 .. v18}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v11}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v7}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v0, 0x7f1381ea

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v5}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v1

    invoke-static {v10, v5}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-static {v7, v1, v6, v0, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/10Xy;->A06(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v3, v4, v7, v9, v8}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x274fb022

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_3

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
