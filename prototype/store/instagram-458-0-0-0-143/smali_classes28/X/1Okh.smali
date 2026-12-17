.class public final LX/1Okh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0d4D;

.field public final synthetic A04:LX/10Zd;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d4D;LX/10Zd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput p7, p0, LX/1Okh;->A00:F

    iput-object p3, p0, LX/1Okh;->A04:LX/10Zd;

    iput-object p1, p0, LX/1Okh;->A02:Landroidx/compose/runtime/MutableState;

    iput p8, p0, LX/1Okh;->A01:F

    iput-object p2, p0, LX/1Okh;->A03:LX/0d4D;

    iput-object p5, p0, LX/1Okh;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Okh;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/1Okh;->A08:Z

    iput-object p4, p0, LX/1Okh;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    check-cast v4, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v0, 0x12

    const/16 v23, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e0cb335

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v4}, LX/1aRl;->CTj()F

    move-result v3

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Okh;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/0V63;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v3, v0

    const/high16 v22, 0x41400000    # 12.0f

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v3

    iget v0, v7, LX/1Okh;->A00:F

    invoke-static {v3, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v3, v0, LX/04rF;->A00:F

    invoke-interface {v4}, LX/1aRl;->CUF()F

    move-result v4

    const v0, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    move/from16 v29, v0

    iget-object v5, v7, LX/1Okh;->A04:LX/10Zd;

    iget-object v0, v5, LX/10Zd;->A0E:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jE1;

    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    const/16 v33, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, v23

    invoke-static {v1, v13, v2, v0}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    iget v0, v7, LX/1Okh;->A01:F

    move/from16 v37, v0

    iget-object v0, v7, LX/1Okh;->A03:LX/0d4D;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/1Okh;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/1Okh;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    iget-boolean v0, v7, LX/1Okh;->A08:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/1Okh;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    sget-object v19, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v4}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v1, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v13, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v18, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v18

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v1, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v3, v16

    invoke-static {v1, v6, v7, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v14, v5, LX/10Zd;->A01:I

    if-gtz v14, :cond_e

    const/16 v28, 0x0

    :goto_0
    const-string v3, "solo_artwork"

    move-object/from16 v12, v21

    invoke-static {v12, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v25

    const/high16 v31, 0x30000

    move-object/from16 v24, v1

    move-object/from16 v26, v15

    move/from16 v30, v14

    move/from16 v32, v2

    invoke-static/range {v24 .. v32}, LX/10hh;->A04(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function1;FFIII)V

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v22

    invoke-static {v13, v11, v3, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move/from16 v3, v37

    invoke-static {v12, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v16

    move-object/from16 v3, v36

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_5

    :cond_4
    const/16 v3, 0x14

    new-instance v14, LX/1Lmj;

    move-object/from16 v13, v38

    move-object/from16 v12, v36

    invoke-direct {v14, v13, v12, v3}, LX/1Lmj;-><init>(Landroidx/compose/runtime/MutableState;LX/0d4D;I)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v3, v16

    invoke-static {v3, v14}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move-object/from16 v12, v18

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v1, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v15, :cond_8

    const v3, 0x3b29e202

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v11, -0x58ee2096

    iget-object v3, v15, LX/0jE1;->A02:Ljava/lang/String;

    invoke-interface {v1, v11, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move-object/from16 v3, v19

    invoke-static {v3, v1, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v3, v21

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v5, LX/10Zd;->A0B:Ljava/lang/String;

    iget-boolean v3, v5, LX/10Zd;->A0O:Z

    xor-int/lit8 v12, v3, 0x1

    invoke-static/range {v21 .. v21}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v7

    const/16 v10, 0x180

    move-object v6, v1

    move-object v8, v4

    move-object/from16 v9, v34

    move v11, v2

    invoke-static/range {v6 .. v12}, LX/0sVf;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v20, :cond_7

    const v3, 0xb45d58a

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v5, LX/10Zd;->A06:LX/0m8s;

    iget-boolean v3, v5, LX/10Zd;->A0Q:Z

    xor-int/lit8 v38, v3, 0x1

    const/16 v37, 0x4

    move-object/from16 v32, v1

    move-object/from16 v34, v4

    move/from16 v36, v2

    invoke-static/range {v32 .. v38}, LX/0zhq;->A01(LX/1aPl;LX/067b;LX/0m8s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    move/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0V63;->A1X(LX/04iO;ZZ)V

    :goto_2
    invoke-static {v0, v2, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x57817a97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v3, 0xb490f66

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    const v3, 0x3b33a27a

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v21

    invoke-static {v3, v11}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_9

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v3

    :cond_9
    invoke-static {v12, v3}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    const/16 v3, 0x176

    invoke-static {v1, v3}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    move-object/from16 v3, v19

    invoke-static {v3, v1, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v21 .. v21}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_b

    const/16 v3, 0xb

    invoke-static {v1, v3}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0xdb6

    const-string v14, ""

    move-object v12, v1

    move-object v15, v3

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0sVf;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v20, :cond_d

    const v3, -0x2637a2aa

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v5, LX/10Zd;->A06:LX/0m8s;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    const/16 v3, 0x496

    invoke-static {v1, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xc30

    const/4 v10, 0x4

    move-object v5, v1

    move-object/from16 v6, v33

    move-object v7, v4

    move-object v8, v3

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/0zhq;->A01(LX/1aPl;LX/067b;LX/0m8s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_d
    const v3, -0x263605bc

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    iget v3, v5, LX/10Zd;->A02:I

    int-to-float v3, v3

    int-to-float v12, v14

    invoke-static {v3, v12}, LX/0821;->A01(FF)F

    move-result v28

    goto/16 :goto_0
.end method
