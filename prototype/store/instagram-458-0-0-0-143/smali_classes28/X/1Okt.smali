.class public final LX/1Okt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0yAD;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0QQA;LX/0RU1;LX/0yAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FZZ)V
    .locals 1

    iput-boolean p8, p0, LX/1Okt;->A07:Z

    iput-boolean p9, p0, LX/1Okt;->A08:Z

    iput p7, p0, LX/1Okt;->A00:F

    iput-object p1, p0, LX/1Okt;->A01:Landroid/view/View;

    iput-object p4, p0, LX/1Okt;->A04:LX/0yAD;

    iput-object p5, p0, LX/1Okt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Okt;->A03:LX/0RU1;

    iput-object p6, p0, LX/1Okt;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/1Okt;->A02:LX/0QQA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/1aRl;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x574c7602

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v4}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    invoke-interface {v1, v2}, LX/0d4D;->Hqo(F)F

    move-result v6

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v6, v0}, LX/04rF;->A00(FF)I

    move-result v0

    const v10, 0x3f6147ae    # 0.88f

    if-ltz v0, :cond_2

    const v10, 0x3ea8f5c3    # 0.33f

    :cond_2
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1Okt;->A07:Z

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_3
    const/16 v23, 0x0

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v7

    const/16 v11, 0xc30

    const/16 v12, 0x14

    const/4 v0, 0x0

    move-object v8, v4

    move-object/from16 v9, v23

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    mul-float/2addr v7, v2

    invoke-interface {v1, v7}, LX/0d4D;->Hqo(F)F

    move-result v21

    invoke-static {v4}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04cO;->A03:LX/04cO;

    const/high16 v9, -0x40800000    # -1.0f

    if-ne v8, v7, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_4
    mul-float v13, v9, v2

    invoke-static/range {v22 .. v22}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    sub-float v7, v17, v7

    mul-float/2addr v13, v7

    iget-boolean v7, v6, LX/1Okt;->A08:Z

    move/from16 v16, v7

    if-eqz v7, :cond_19

    const v7, 0x4455d1ee

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    iget v10, v6, LX/1Okt;->A00:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v8, v6, LX/1Okt;->A01:Landroid/view/View;

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v13, v10, v7}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v7

    iget-object v15, v6, LX/1Okt;->A04:LX/0yAD;

    invoke-static {v4, v15, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_5

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_6

    :cond_5
    const/16 v29, 0x13

    new-instance v7, LX/0eNP;

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move/from16 v27, v10

    move/from16 v28, v13

    invoke-direct/range {v24 .. v29}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v7, v12, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x7f13237a

    invoke-static {v4, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v4, v10}, LX/1aPl;->AS6(F)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_8

    :cond_7
    const/16 v7, 0x6b

    invoke-static {v4, v10, v7}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v12

    :cond_8
    invoke-static {v8, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    sget-wide v7, LX/04eQ;->A01:J

    invoke-static {v12, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_a

    :cond_9
    const/16 v7, 0xb5

    invoke-static {v4, v11, v7}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v12

    :cond_a
    invoke-static {v8, v12, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v25

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v7, v8}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HLU;

    iget-object v12, v6, LX/1Okt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    const/16 v7, 0x68b

    invoke-static {v4, v12, v7}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x1

    move-object/from16 v26, v23

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v29}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    invoke-static {v4, v7, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget-boolean v7, v15, LX/0yAD;->A02:Z

    if-eqz v7, :cond_18

    invoke-static/range {v22 .. v22}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v7

    cmpg-float v7, v7, v17

    if-gez v7, :cond_18

    const v7, 0x44686928

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    cmpl-float v7, v9, v0

    invoke-static {v7}, LX/0033;->A1Q(I)Z

    move-result v11

    sget-object v7, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v7, v13}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v12, v0, v7, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    sub-float v0, v17, v0

    mul-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v7, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v4, v10}, LX/1aPl;->AS6(F)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 v0, 0x6c

    invoke-static {v4, v10, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_e
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v4, v11}, LX/1aPl;->ASA(Z)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_f

    if-ne v0, v8, :cond_10

    :cond_f
    const/16 v0, 0x5e

    invoke-static {v4, v0, v11}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v0

    :cond_10
    invoke-static {v4, v10, v0, v3}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v4, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    cmpg-float v0, v0, v17

    const/16 v20, 0x0

    if-gez v0, :cond_11

    const/high16 v20, 0x42000000    # 32.0f

    :cond_11
    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v19

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aA8;

    invoke-static/range {v22 .. v22}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    mul-float v18, v2, v0

    iget-object v10, v6, LX/1Okt;->A04:LX/0yAD;

    iget-boolean v0, v10, LX/0yAD;->A03:Z

    if-eqz v0, :cond_17

    if-eqz v16, :cond_17

    const v0, 0x4485b2eb

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    iget-object v0, v6, LX/1Okt;->A03:LX/0RU1;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v4, v9}, LX/1aPl;->AS6(F)Z

    move-result v7

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, v19

    move/from16 v13, v18

    invoke-static {v4, v15, v13, v0, v7}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v6, LX/1Okt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v15, v14, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    iget-object v0, v6, LX/1Okt;->A02:LX/0QQA;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_12

    if-ne v7, v11, :cond_13

    :cond_12
    new-instance v7, LX/0DqJ;

    move/from16 v30, v19

    move/from16 v31, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move/from16 v29, v9

    invoke-direct/range {v23 .. v31}, LX/0DqJ;-><init>(LX/0QQA;LX/0RU1;LX/0d4D;Lkotlin/jvm/functions/Function0;LX/1aA8;FFF)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v8, v7, v1, v0}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v1, v6, LX/1Okt;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v0, v8}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0V73;->A0W(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v4, v9}, LX/1aPl;->AS6(F)Z

    move-result v5

    move-object/from16 v0, v22

    invoke-static {v4, v0, v2, v5}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v5

    iget v6, v6, LX/1Okt;->A00:F

    invoke-interface {v4, v6}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v4, v10, v5, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v0, v20

    invoke-static {v4, v0, v5}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v18, 0x3

    new-instance v0, LX/1Lio;

    move-object v11, v0

    move-object v12, v10

    move-object/from16 v13, v22

    move v14, v9

    move v15, v6

    move/from16 v16, v20

    move/from16 v17, v2

    invoke-direct/range {v11 .. v18}, LX/1Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v8, v7, v0}, LX/0V87;->A0o(LX/067b;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4b39769e    # 1.2154526E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const v0, 0x44a1d745

    invoke-static {v4, v12, v0, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v7

    move-object v8, v7

    goto :goto_2

    :cond_18
    const v0, 0x447aa343

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x447aba83

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
