.class public final LX/0RvM;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RvM;->$t:I

    iput-object p1, p0, LX/0RvM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    iget v1, v5, LX/0RvM;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43db884a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v5, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fDt;

    iget-object v1, v7, LX/0fDt;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F43;

    iget-object v0, v0, LX/0F43;->A06:LX/1aYm;

    const/4 v9, 0x7

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F43;

    iget-object v1, v0, LX/0F43;->A05:LX/0rla;

    const/16 v0, 0x30

    invoke-static {v14, v15, v1, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x19

    new-instance v0, LX/0U1g;

    invoke-direct {v0, v3, v7, v1}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v14, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0c0Y;

    invoke-direct {v1, v15, v8, v9}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f1376fd

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/10jb;->A0G(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    invoke-static {v14}, LX/08C5;->A00(LX/1aPl;)V

    iget-object v0, v7, LX/0fDt;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v7, LX/0fDt;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2V;

    iget v5, v0, LX/0E2V;->A00:I

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2V;

    iget-object v4, v0, LX/0E2V;->A02:LX/02bQ;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2V;

    iget-object v3, v0, LX/0E2V;->A01:Ljava/lang/Integer;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2V;

    iget-boolean v2, v0, LX/0E2V;->A03:Z

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x7a

    new-instance v0, LX/0C5G;

    invoke-direct {v0, v7, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x100

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v25, v2

    invoke-static/range {v14 .. v25}, LX/0xaj;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0fDt;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6c1c8111

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6444dac4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, v5, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HQY;

    iget-object v11, v5, LX/0HQY;->A04:LX/0HYJ;

    iget-object v0, v11, LX/0HYJ;->A02:LX/1aYm;

    const/16 v19, 0x7

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v0, v5, LX/0HQY;->A03:LX/0K0e;

    iget-object v0, v0, LX/0K0e;->A03:LX/1aYm;

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v14, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1355ff

    iget-object v0, v11, LX/0HYJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03MC;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v5, LX/0HQY;->A05:LX/0QxG;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v0, 0x29

    invoke-static {v14, v8, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v0

    :cond_9
    check-cast v0, LX/0NhA;

    const v10, 0x7f081286

    const v7, 0x7f135600

    invoke-static {v14, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0x0

    invoke-static {v7}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v17

    invoke-static {v13}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v7

    if-lez v7, :cond_f

    const v7, -0x95212e0

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1101a5

    invoke-static {v13}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v8

    invoke-static {v13}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v7

    invoke-static {v7}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7, v9, v8}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v20

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v26, 0x7f44

    const-wide/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move/from16 v23, v1

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v14 .. v33}, LX/100c;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIJZZZZZ)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5Z;

    iget-boolean v0, v0, LX/0O5Z;->A02:Z

    if-eqz v0, :cond_e

    const v0, -0x94d0b68

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5Z;

    iget-boolean v8, v0, LX/0O5Z;->A03:Z

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v0, 0x11

    new-instance v7, LX/0izO;

    invoke-direct {v7, v5, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0xb

    new-instance v0, LX/0H5H;

    invoke-direct {v0, v5, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/06t8;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    move-object v9, v14

    move-object v11, v7

    move v12, v3

    move v13, v3

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0tRm;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_3
    invoke-static {v2, v3, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2d63aaca

    goto/16 :goto_0

    :cond_e
    const v0, -0x93e7806

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    const v7, -0x94ec4ac

    invoke-interface {v14, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_10
    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x76074eda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v4, v5, LX/0RvM;->A00:Ljava/lang/Object;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v14, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v14, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/03RH;->A00:LX/03RH;

    const/16 v17, 0x0

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f130562

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f130563

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v7, 0x7f080ae0

    const/high16 v3, 0x42c00000    # 96.0f

    new-instance v0, LX/14yn;

    invoke-direct {v0, v7, v3}, LX/14yn;-><init>(IF)V

    const v25, 0x3ffe0

    const/16 v24, 0x1b0

    move-object/from16 v18, v14

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v25}, LX/0d5E;->A08(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v5, v0, v6}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v15

    const v0, 0x7f136905

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 v0, 0x386

    invoke-static {v14, v4, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v22, 0x37fff8

    const/high16 v21, 0x30000000

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move/from16 v20, v2

    invoke-static/range {v14 .. v22}, LX/0d58;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a28f2e8

    goto/16 :goto_0

    :cond_14
    check-cast v14, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5d88b5f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v9, v5, LX/0RvM;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_18

    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2ef421fd

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02(Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XI1;

    const/4 v0, 0x0

    invoke-static {v14, v0, v1, v7, v6}, LX/0a6b;->A01(LX/1aPl;LX/067b;LX/0XI1;II)V

    goto :goto_4

    :cond_16
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62bd8213

    goto/16 :goto_0

    :cond_17
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
