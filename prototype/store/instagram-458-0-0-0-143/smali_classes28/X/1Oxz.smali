.class public final LX/1Oxz;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oxz;->$t:I

    iput-object p7, p0, LX/1Oxz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oxz;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1Oxz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oxz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oxz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oxz;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oxz;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget v4, v1, LX/1Oxz;->$t:I

    move-object/from16 v5, p4

    if-eqz v4, :cond_31

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_24

    const/4 v3, 0x3

    if-eq v4, v3, :cond_e

    check-cast v6, LX/04rF;

    iget v10, v6, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    iget v8, v2, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_d

    invoke-static {v0, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v4, v3, v2

    :goto_0
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/16 v19, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x630f7576

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v31, 0x0

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    move/from16 v3, v19

    invoke-static {v0, v4, v5, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    iget-object v6, v1, LX/1Oxz;->A05:Ljava/lang/Object;

    check-cast v6, LX/0yA4;

    iget-object v4, v1, LX/1Oxz;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/1Oxz;->A00:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, LX/0RU1;

    iget-object v7, v1, LX/1Oxz;->A02:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, LX/02bQ;

    iget-object v15, v1, LX/1Oxz;->A01:Ljava/lang/Object;

    check-cast v15, LX/0d68;

    iget-object v14, v1, LX/1Oxz;->A04:Ljava/lang/Object;

    check-cast v14, LX/0gq0;

    iget-object v1, v1, LX/1Oxz;->A06:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/0RU1;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v28, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_38

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/03RH;->A00:LX/03RH;

    invoke-static {v0, v2, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v7, v6, LX/0yA4;->A02:LX/0viu;

    if-nez v7, :cond_c

    const v3, 0x9f1371e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1381f7

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f1381f5

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1381f4

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/0vgk;

    invoke-direct {v9, v7, v3}, LX/0vgk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f1381f1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f1381f0

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/0vgk;

    invoke-direct {v3, v11, v7}, LX/0vgk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0viu;

    invoke-direct {v7, v9, v3, v10}, LX/0viu;-><init>(LX/0vgk;LX/0vgk;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v6, LX/0yA4;->A00:LX/0nAj;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1F;

    iget-object v3, v3, LX/0b1F;->A00:LX/0yA4;

    const/16 v22, 0x0

    if-eqz v3, :cond_2

    move-object/from16 v22, v9

    :cond_2
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b1F;

    iget-boolean v3, v3, LX/0b1F;->A04:Z

    xor-int/lit8 v29, v3, 0x1

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_4

    :cond_3
    const/16 v3, 0x3f

    invoke-static {v0, v4, v3}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v24, "connector"

    const-string v25, "connector_default"

    const v27, 0x36006

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v26, v3

    move/from16 v30, v5

    invoke-static/range {v20 .. v30}, LX/10ja;->A02(LX/1aAB;LX/1aPl;LX/0nAj;LX/0viu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v2, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v7, v6, LX/0yA4;->A03:LX/0viu;

    if-nez v7, :cond_b

    const v7, 0x9f1bdb9

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1381fb

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f1381f5

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f1381f6

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/0vgk;

    invoke-direct {v10, v9, v7}, LX/0vgk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f1381f1

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f1381f2

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0vgk;

    invoke-direct {v9, v12, v7}, LX/0vgk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0viu;

    invoke-direct {v7, v10, v9, v11}, LX/0viu;-><init>(LX/0vgk;LX/0vgk;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v6, LX/0yA4;->A01:LX/0nAj;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1F;

    iget-object v6, v6, LX/0b1F;->A00:LX/0yA4;

    const/16 v22, 0x0

    if-eqz v6, :cond_5

    move-object/from16 v22, v9

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1F;

    iget-boolean v6, v6, LX/0b1F;->A04:Z

    xor-int/lit8 v29, v6, 0x1

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_7

    :cond_6
    const/16 v6, 0x40

    invoke-static {v0, v4, v6}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v24, "network"

    const-string v25, "web_access_default"

    const v27, 0x1b6006

    move-object/from16 v23, v7

    move-object/from16 v26, v6

    move/from16 v28, v5

    move/from16 v30, v19

    invoke-static/range {v20 .. v30}, LX/10ja;->A02(LX/1aAB;LX/1aPl;LX/0nAj;LX/0viu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v2, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v33, LX/0uoP;->A00:LX/1aXn;

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v30

    move-object/from16 v4, v18

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v4, v17

    invoke-static {v0, v4, v15, v14, v6}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_9

    :cond_8
    const/16 v26, 0x1b

    new-instance v4, LX/1Lmg;

    move-object/from16 v25, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v26}, LX/1Lmg;-><init>(LX/0RU1;LX/0d68;LX/0gq0;LX/02bQ;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v34, 0x36186

    const/16 v35, 0x5

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v32, v4

    move/from16 v36, v5

    move/from16 v37, v19

    invoke-static/range {v28 .. v37}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    add-float/2addr v8, v3

    move/from16 v3, v19

    invoke-static {v0, v1, v2, v8, v3}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x781267d5

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const v9, 0x9f1b8c2

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_c
    const v3, 0x9f131e9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_d
    move v4, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v33

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_23

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, v3, v2

    :goto_5
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_f

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_f
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 v14, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x62c8d875

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, v1, LX/1Oxz;->A01:Ljava/lang/Object;

    move/from16 v2, v33

    invoke-static {v3, v2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/VoiceOptionData;

    const v2, 0x6d37b09e

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v32

    sget-object v31, LX/04pY;->A02:LX/04pZ;

    const/high16 v30, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    move-object/from16 v3, v31

    move/from16 v2, v30

    invoke-static {v3, v2, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_38

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v4, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v29

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v28

    sget-object v27, LX/05Ak;->A00:LX/05Ak;

    iget-object v2, v1, LX/1Oxz;->A03:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, LX/0yaw;

    move-object/from16 v2, v26

    iget-object v3, v2, LX/0yaw;->A05:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    move-object/from16 v46, v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v2, v1, LX/1Oxz;->A05:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, LX/0RU1;

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qxQ;

    iget-object v2, v4, LX/0qxQ;->A00:LX/0yaw;

    iget-object v3, v2, LX/0yaw;->A03:Ljava/lang/String;

    if-nez v3, :cond_11

    iget-object v3, v4, LX/0qxQ;->A02:Ljava/lang/String;

    :cond_11
    move-object/from16 v2, v46

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qxQ;

    iget-boolean v2, v2, LX/0qxQ;->A05:Z

    if-eqz v2, :cond_12

    if-nez v23, :cond_12

    const/16 v17, 0x1

    if-eqz v25, :cond_13

    :cond_12
    const/16 v17, 0x0

    :cond_13
    const/16 v22, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v2, v31

    invoke-static {v2, v4, v7, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v13

    sget-object v21, LX/04pw;->A04:LX/0cdo;

    sget-object v20, LX/04qQ;->A01:LX/1aAA;

    const/16 v19, 0x30

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    move/from16 v2, v19

    invoke-static {v4, v0, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v29

    invoke-static {v0, v8, v2, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v28

    invoke-static {v0, v3, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v18

    if-eqz v17, :cond_22

    const v2, 0x7f1348e9

    :cond_14
    :goto_6
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v3, 0x42400000    # 48.0f

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v13, v1, LX/1Oxz;->A02:Ljava/lang/Object;

    invoke-static {v0, v13, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_16

    :cond_15
    const/4 v2, 0x2

    new-instance v15, LX/1Ldt;

    invoke-direct {v15, v13, v12, v2}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v2, v22

    invoke-static {v4, v3, v15, v2, v14}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v4

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    :cond_17
    const/16 v3, 0x3f

    move-object/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_18
    invoke-static {v4, v3, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v29

    invoke-static {v0, v8, v2, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v28

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v23, :cond_1f

    const v2, 0x5d858dd5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/1Oxz;->A00:Ljava/lang/Object;

    check-cast v4, LX/10il;

    iget-wide v2, v4, LX/10il;->A0e:J

    move-wide/from16 v44, v2

    invoke-static/range {v32 .. v32}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v35

    move-object/from16 v34, v0

    move/from16 v36, v19

    move/from16 v37, v6

    move-wide/from16 v38, v2

    invoke-static/range {v34 .. v39}, LX/0ziz;->A02(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object/from16 v2, v24

    invoke-static {v5, v2, v14}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qxQ;

    iget-object v3, v2, LX/0qxQ;->A01:Ljava/lang/String;

    if-nez v3, :cond_19

    iget-object v2, v2, LX/0qxQ;->A00:LX/0yaw;

    iget-object v3, v2, LX/0yaw;->A01:Ljava/lang/String;

    :cond_19
    move-object/from16 v2, v46

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v3, v18

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v15

    invoke-static {v0, v13, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1b

    :cond_1a
    const/16 v2, 0xa

    new-instance v3, LX/0ldx;

    invoke-direct {v3, v13, v12, v2}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v16

    move/from16 v2, v17

    invoke-static {v13, v15, v3, v2, v14}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v7, v7}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v3

    move-object/from16 v15, v20

    move-object/from16 v13, v21

    move/from16 v2, v19

    invoke-static {v15, v0, v13, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v29

    invoke-static {v0, v8, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v28

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v16, 0x2

    move-object/from16 v3, v18

    move-object/from16 v2, v32

    invoke-virtual {v3, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v13, v3, v7, v2, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v29

    invoke-static {v0, v8, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v28

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v12, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/16 v40, 0x6000

    const/16 v41, 0x2e

    const-wide/16 v42, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v2

    move/from16 v38, v14

    move/from16 v39, v6

    invoke-static/range {v34 .. v43}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    move-object/from16 v2, v26

    iget-object v3, v2, LX/0yaw;->A07:Ljava/util/Map;

    move-object/from16 v2, v46

    invoke-static {v2, v3}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    const v2, 0x30f1e31c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/1Oxz;->A04:Ljava/lang/Object;

    check-cast v2, LX/10Xy;

    iget-object v8, v2, LX/10Xy;->A02:LX/04nX;

    move-wide/from16 v2, v44

    invoke-static {v0, v8, v9, v2, v3}, LX/10Wv;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_1d

    const v2, 0x120c0ba5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080a3c

    move/from16 v2, v16

    invoke-static {v0, v3, v6, v2, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    move/from16 v3, v30

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    iget-wide v2, v4, LX/10il;->A0V:J

    invoke-static {v0, v8, v9, v2, v3}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_9
    invoke-static {v5, v6, v14}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    iget-object v1, v1, LX/1Oxz;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v6}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v2

    move/from16 v1, v33

    if-ge v1, v2, :cond_1c

    const v1, -0x4623a883

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v27

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v3, v8, v1, v2}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42580000    # 54.0f

    invoke-static {v2, v1, v7}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-wide v1, v4, LX/10il;->A0K:J

    invoke-static {v0, v3, v6, v1, v2}, LX/0d4b;->A03(LX/1aPl;LX/067b;IJ)V

    :goto_a
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v14, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2aa6596d

    goto/16 :goto_3

    :cond_1c
    const v1, -0x7e4dae5d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_1d
    const v2, 0x2f795e8b    # 2.2680006E-10f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1e
    const v2, 0x30f1e31b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1f
    const v2, 0x5d859dd2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_21

    const v2, 0x7f080a3f

    :cond_20
    :goto_b
    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    invoke-static/range {v32 .. v32}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    iget-object v4, v1, LX/1Oxz;->A00:Ljava/lang/Object;

    check-cast v4, LX/10il;

    iget-wide v2, v4, LX/10il;->A0e:J

    move-wide/from16 v44, v2

    invoke-static/range {v44 .. v45}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v0, v15, v3, v2}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_21
    const v2, 0x7f080a41

    if-eqz v25, :cond_20

    const v2, 0x7f0809f0

    goto :goto_b

    :cond_22
    const v2, 0x7f1347af

    if-eqz v25, :cond_14

    const v2, 0x7f134785

    goto/16 :goto_6

    :cond_23
    move v4, v3

    goto/16 :goto_5

    :cond_24
    check-cast v2, LX/0qcW;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v6}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x615024bb

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_25
    iget-object v11, v1, LX/1Oxz;->A02:Ljava/lang/Object;

    check-cast v11, LX/0n9z;

    invoke-static {v2, v11}, LX/0zif;->A00(LX/0qcW;LX/0n9z;)LX/0wA7;

    move-result-object v10

    iget-object v7, v2, LX/0qcW;->A0E:Ljava/lang/String;

    iget-object v6, v10, LX/0wA7;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v29, 0x1

    move-object v12, v4

    iget-object v5, v2, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v4, v5, v3}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v15

    iget-object v3, v1, LX/1Oxz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v27

    iget-object v9, v1, LX/1Oxz;->A05:Ljava/lang/Object;

    invoke-static {v0, v9, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_27

    :cond_26
    const/16 v3, 0x24

    invoke-static {v0, v10, v9, v3}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v5

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0qcW;->A09:Ljava/lang/String;

    if-nez v10, :cond_2b

    const v3, 0x52fb3a4c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v0, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v3, v1, LX/1Oxz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0SjD;

    invoke-static {v2, v11, v3}, LX/0zwk;->A01(LX/0qcW;LX/0n9z;LX/0SjD;)LX/0URR;

    move-result-object v21

    iget-object v3, v1, LX/1Oxz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vdt;

    if-eqz v3, :cond_28

    const/16 v29, 0x0

    :cond_28
    invoke-static {v3, v10}, LX/0zwk;->A00(LX/0vdt;Ljava/lang/String;)LX/0mHi;

    move-result-object v14

    iget-object v9, v1, LX/1Oxz;->A03:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2a

    :cond_29
    const/16 v1, 0x3b

    invoke-static {v0, v9, v2, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xf20

    move-object v11, v0

    move-object v13, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v28, v8

    invoke-static/range {v11 .. v29}, LX/0zwk;->A02(LX/1aPl;LX/067b;LX/067b;LX/0mHi;LX/1QAG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1763a942

    goto/16 :goto_3

    :cond_2b
    const v3, 0x52fb3a4d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/1Oxz;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2d

    :cond_2c
    const/16 v3, 0x53

    invoke-static {v0, v10, v9, v3}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v4

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_2e
    check-cast v2, LX/0rmO;

    check-cast v0, LX/1aPl;

    invoke-static {v5, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_30

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_d
    invoke-static {v10}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2f

    const v3, -0x1703d238

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v9, v1, LX/1Oxz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jP4;

    iget-object v8, v1, LX/1Oxz;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Oxz;->A06:Ljava/lang/Object;

    check-cast v7, LX/0jE6;

    iget-object v6, v1, LX/1Oxz;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, LX/1Oxz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1Oxz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1Oxz;->A05:Ljava/lang/Object;

    check-cast v3, LX/11ye;

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v19, v1, 0xe

    const/16 v1, 0x1000

    or-int v19, v19, v1

    move-object v10, v0

    move-object v11, v9

    move-object v12, v2

    move-object v13, v7

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v19}, LX/0bP1;->A05(LX/1aPl;LX/0jP4;LX/0rmO;LX/0jE6;LX/11ye;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x326d6601

    goto/16 :goto_3

    :cond_30
    move v10, v4

    goto :goto_d

    :cond_31
    check-cast v2, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_32

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_32
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, 0x5dd61945

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_33
    iget-object v9, v1, LX/1Oxz;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_36

    const v3, 0x7e416127

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, LX/1Oxz;->A01:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v1, LX/1Oxz;->A06:Ljava/lang/Object;

    invoke-static {v0, v8, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v12, v1, LX/1Oxz;->A02:Ljava/lang/Object;

    invoke-static {v0, v12, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v11, v1, LX/1Oxz;->A04:Ljava/lang/Object;

    iget-object v13, v1, LX/1Oxz;->A05:Ljava/lang/Object;

    iget-object v7, v1, LX/1Oxz;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_35

    :cond_34
    new-instance v5, LX/0azu;

    invoke-direct/range {v5 .. v13}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v1, v4, 0x3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v0, v2, v3, v5, v1}, LX/0yxp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_e
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x30c2ff6c

    goto/16 :goto_3

    :cond_36
    const v1, 0x7e49c824

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_37
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_38
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
