.class public abstract LX/0str;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v12, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p9

    move-object/from16 v1, p6

    move-object/from16 v0, p8

    const/4 v10, 0x0

    move-object/from16 p9, p3

    invoke-static/range {p9 .. p9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v2, 0xc269089

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 v6, p4

    if-nez v2, :cond_17

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v5, p5

    if-nez v2, :cond_0

    invoke-static {v8, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p9

    invoke-static {v8, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p8, p7

    if-nez v2, :cond_2

    move-object/from16 v2, p8

    invoke-static {v8, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    move/from16 v2, p11

    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_16

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p11, 0x20

    const/high16 v11, 0x30000

    if-nez v16, :cond_4

    and-int v11, v11, p10

    if-nez v11, :cond_5

    invoke-static {v8, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_4
    or-int/2addr v9, v11

    :cond_5
    and-int/lit8 v13, p11, 0x40

    const/high16 v11, 0x180000

    if-nez v13, :cond_6

    and-int v11, p10, v11

    if-nez v11, :cond_7

    invoke-static {v8, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_6
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v14, v2, 0x80

    const/high16 v11, 0xc00000

    if-nez v14, :cond_8

    and-int v11, p10, v11

    if-nez v11, :cond_9

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_8
    or-int/2addr v9, v11

    :cond_9
    and-int/lit16 v15, v2, 0x100

    const/high16 v11, 0x6000000

    if-nez v15, :cond_a

    and-int v11, p10, v11

    if-nez v11, :cond_b

    const/4 v15, 0x0

    invoke-static {v8, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_a
    or-int/2addr v9, v11

    :cond_b
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v11

    invoke-static {v8, v9, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v17, :cond_c

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v16, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-static {v1, v13}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_e

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    const/16 v0, 0xdb

    invoke-static {v8, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_e
    invoke-static {v4, v15}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_f

    const v11, -0x3808e7e3

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_f
    sget-object v14, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {v8, v14}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v13, LX/1AOl;

    const/16 v11, 0x7db

    invoke-static {v15, v13, v11}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8, v14}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v14, LX/1ANo;

    const/16 v13, 0x7da

    invoke-static {v15, v14, v13}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v8}, LX/0yly;->A01(LX/1aPl;)LX/0oZ9;

    move-result-object v16

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_10

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_11

    :cond_10
    const/16 v13, 0x19

    new-instance v9, LX/0T8p;

    invoke-direct {v9, v6, v11, v5, v13}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v9, v5, v6, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "hatch_map:"

    invoke-static {v9, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-nez v7, :cond_14

    const v9, -0x633b0578

    invoke-interface {v8, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object v9

    iget v9, v9, LX/0ybA;->A03:F

    invoke-static {v9}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p4

    invoke-static {v8, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const v9, 0x43ac8000    # 345.0f

    invoke-static {v11, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p3

    new-instance v9, LX/0emX;

    move-object v13, v9

    move-object/from16 v14, p9

    move-object v15, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, p8

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move/from16 p2, v10

    invoke-direct/range {v13 .. v23}, LX/0emX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v10, -0x31814c6d

    invoke-static {v8, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    const/high16 p7, 0x180000

    move-object/from16 p2, v8

    invoke-static/range {p2 .. p7}, LX/10Uc;->A03(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, 0x1088d163

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_13

    const/16 p2, 0x3

    new-instance v8, LX/1Msx;

    move/from16 p0, v3

    move/from16 p1, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object v13, v7

    move-object/from16 v14, p9

    move-object v15, v6

    move-object/from16 v16, p8

    move-object v11, v8

    invoke-direct/range {v11 .. v23}, LX/1Msx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v9, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v9, -0x633b068f

    invoke-static {v8, v9, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 p4, v7

    goto :goto_2

    :cond_15
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_16
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_3

    invoke-static {v8, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v9, v11

    goto/16 :goto_1

    :cond_17
    move v9, v3

    goto/16 :goto_0
.end method
