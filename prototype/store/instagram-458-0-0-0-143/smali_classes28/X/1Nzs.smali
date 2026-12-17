.class public final LX/1Nzs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Nzs;->$t:I

    iput-object p2, p0, LX/1Nzs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nzs;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    iget v1, v0, LX/1Nzs;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, LX/0oQ9;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_0

    invoke-static {v13, v7, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit8 v2, v8, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4c779e90    # 6.4911936E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v8, 0xe

    if-eq v1, v6, :cond_2

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_e

    invoke-interface {v13, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_2
    const/4 v1, 0x1

    :goto_0
    or-int/2addr v1, v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    :cond_3
    const/16 v1, 0x7f

    invoke-static {v13, v3, v7, v1}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v6

    :cond_4
    iget-boolean v1, v7, LX/0oQ9;->A04:Z

    xor-int/lit8 v3, v1, 0x1

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x163

    invoke-static {v13, v6, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v2, v5, v5, v3}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v14, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v9, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    invoke-static {v13, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v14, v5, v4}, LX/0yuA;->A01(LX/1aPl;LX/067b;II)V

    invoke-interface {v13, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x36

    invoke-static {v13, v9, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v7, LX/0oQ9;->A00:F

    const v0, 0x3ed22d0e    # 0.4105f

    mul-float/2addr v1, v0

    sget v0, LX/0aqf;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f133ecd

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x164

    invoke-static {v13, v6, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x165

    invoke-static {v13, v6, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v7, LX/0oQ9;->A05:Z

    const/16 v19, 0x10

    move/from16 v18, v5

    move/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v20}, LX/0yuA;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3f37a384

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v7}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x41ec0339

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    const v1, 0x7f138531

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f137cc8

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v2, 0x42c00000    # 96.0f

    const v1, 0x7f080f7d

    new-instance v15, LX/14yn;

    invoke-direct {v15, v1, v2}, LX/14yn;-><init>(IF)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const v1, 0x7f137810

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    invoke-static {v13, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0xb

    invoke-static {v13, v2, v3, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/0d5E;->A0A(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6032205f

    goto :goto_1

    :pswitch_1
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x11

    const/16 v3, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x27a2855f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    const v18, 0x7f08037c

    const v1, 0x7f131005

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_13

    const/16 v1, 0x3a

    invoke-static {v13, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v4, v1, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    move/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v20}, LX/0wga;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v18, 0x7f080361

    const v1, 0x7f13100f

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    const/16 v0, 0x3b

    invoke-static {v13, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_14
    invoke-static {v4, v0, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v20}, LX/0wga;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3e1179f3

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x2a53f4c7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget-object v15, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v15, LX/04nX;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0bMD;->A04(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x722be832

    goto/16 :goto_1

    :pswitch_3
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v7}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x6a427909

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-wide v1, LX/0dvH;->A00:J

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    iget-object v8, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v8, LX/0dwG;

    iget-object v9, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    check-cast v9, LX/00IE;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v13, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0dwG;->A01:Ljava/lang/String;

    iget v2, v8, LX/0dwG;->A00:I

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    new-instance v7, LX/0S9i;

    move-object v11, v3

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x30030

    invoke-static {v13, v2, v7, v1, v0}, LX/0S9U;->A0R(LX/1aPl;LX/067b;LX/0gg0;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5486dd52

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, LX/1aXn;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_17

    invoke-static {v13, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_17
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0xf00f6c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v10, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Duk;

    iget-object v11, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x66ce73dd

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget v0, v10, LX/0Duk;->A01:I

    invoke-static {v13, v0}, LX/0D9f;->A0t(LX/1aPl;I)V

    :goto_3
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v13, v7, v9}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xba6676b

    goto/16 :goto_1

    :cond_19
    const v0, -0x66cafc7d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_5
    check-cast v7, LX/1aXn;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1a

    invoke-static {v13, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1a
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x181ba3a1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v10, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v10, LX/01Sm;

    iget-object v11, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_1c

    const v0, -0x68d9310a

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget v0, v10, LX/01Sm;->A01:I

    invoke-static {v13, v0}, LX/0D9f;->A0t(LX/1aPl;I)V

    :goto_4
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v13, v7, v9}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4041dff

    goto/16 :goto_1

    :cond_1c
    const v0, -0x68d5b9aa

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_6
    check-cast v7, LX/1aXn;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1d

    invoke-static {v13, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1d
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x1dab1fe3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v11, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v11, LX/03mO;

    iget-object v8, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    check-cast v8, LX/04nX;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v6, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x43833e9d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f11

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v8, v0}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_5
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v13, v7, v5}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x73a69099

    goto/16 :goto_1

    :cond_1f
    const v0, 0x4385c449

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_7
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/4 v4, 0x0

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x131a6960

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v2, v2, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    iget-object v9, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v9, LX/0gTI;

    iget-object v5, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x78152395

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0gTI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/shopping/model/PdpDisclosure;

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v0, 0x3b

    invoke-static {v13, v5, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v1

    :cond_22
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v18, 0x4

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, LX/0wov;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpDisclosure;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_6

    :cond_23
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xe3511b8

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/1aAD;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_24

    invoke-static {v13, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_24
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x2972c23c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v7, v2, v1}, LX/1aAD;->Asn(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v3, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v13, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v13, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137cfa

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f137cf9

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const/high16 v1, 0x42c00000    # 96.0f

    const v0, 0x7f080ae0

    new-instance v15, LX/14yn;

    invoke-direct {v15, v0, v1}, LX/14yn;-><init>(IF)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const v0, 0x7f137cfc

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13, v3, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_27

    :cond_26
    const/16 v1, 0x3a

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v4, v3, v1}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/0d5E;->A0A(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x258552dd

    goto/16 :goto_1

    :pswitch_9
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x6b131944

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    const/16 v1, 0x5b

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v1}, LX/0T7W;-><init>(I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v8, v0, LX/1Nzs;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kZY;

    iget-object v7, v0, LX/1Nzs;->A01:Ljava/lang/Object;

    check-cast v7, LX/0n62;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_2b

    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v8, LX/0kZY;->A01:LX/06Kg;

    iget-object v0, v8, LX/0kZY;->A00:LX/06Kg;

    sget-object v18, LX/0mBm;->A03:LX/0mBm;

    const/16 v21, 0x1c8

    const/16 v22, 0x70

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v22}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1916bfc8

    goto/16 :goto_1

    :cond_2a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_2b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
