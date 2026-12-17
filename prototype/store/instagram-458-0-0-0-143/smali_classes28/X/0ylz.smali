.class public abstract LX/0ylz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vpk;LX/0ybp;)LX/0vpk;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v14, v0, LX/0vpk;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v14, v3, LX/0ybp;->A0D:Ljava/lang/String;

    if-nez v14, :cond_1

    move-object v14, v2

    :cond_1
    iget-object v13, v0, LX/0vpk;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v13, v3, LX/0ybp;->A0C:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v2

    :cond_2
    iget-object v1, v0, LX/0vpk;->A07:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0ybp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    move-object/from16 v17, v2

    :cond_4
    iget-object v12, v0, LX/0vpk;->A02:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v12, :cond_5

    iget-object v1, v3, LX/0ybp;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    :cond_5
    :goto_0
    iget-object v11, v0, LX/0vpk;->A05:Ljava/lang/Integer;

    if-nez v11, :cond_6

    iget-object v11, v3, LX/0ybp;->A04:Ljava/lang/Integer;

    :cond_6
    iget-object v10, v0, LX/0vpk;->A04:Ljava/lang/Integer;

    if-nez v10, :cond_7

    iget-object v10, v3, LX/0ybp;->A03:Ljava/lang/Integer;

    :cond_7
    iget-object v9, v0, LX/0vpk;->A03:Ljava/lang/Integer;

    if-nez v9, :cond_8

    iget-object v9, v3, LX/0ybp;->A02:Ljava/lang/Integer;

    :cond_8
    iget-object v8, v0, LX/0vpk;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v3}, LX/0su2;->A00(LX/0ybp;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    iget-object v7, v0, LX/0vpk;->A0C:Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, v3, LX/0ybp;->A0A:Ljava/lang/String;

    :cond_b
    iget-object v6, v0, LX/0vpk;->A0E:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v6, v3, LX/0ybp;->A0E:Ljava/lang/String;

    :cond_c
    iget-object v15, v0, LX/0vpk;->A09:Ljava/lang/String;

    iget-wide v4, v0, LX/0vpk;->A00:D

    iget-wide v2, v0, LX/0vpk;->A01:D

    iget-object v1, v0, LX/0vpk;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0vpk;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v16, LX/0vpk;

    move-wide/from16 p0, v2

    move-object/from16 v29, v6

    move-wide/from16 v30, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v33}, LX/0vpk;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v16

    :cond_d
    move-object v12, v2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;
    .locals 6

    invoke-static {p1}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6119aede

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v3

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-static {p0, v5, v3, v2, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/1ANn;

    const/16 v1, 0x1a

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v3, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ANn;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/1ANn;->A00:LX/0zee;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "restored:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :cond_8
    const/16 v0, 0x58

    new-instance v2, LX/0T5h;

    invoke-direct {v2, p1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/1Lcc;

    invoke-direct {v0, v1, v5, p1, v4}, LX/1Lcc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v0, v2}, LX/0zee;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/10ym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10ym;->A01:LX/1ANn;

    iput-object v0, v1, LX/10ym;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/10ym;

    iget-object v1, v1, LX/10ym;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x11f6a6f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v14, p2

    move-object/from16 v11, p1

    const/16 p1, 0x0

    move-object/from16 v7, p4

    move-object/from16 v12, p6

    invoke-static {v7, v12}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    move-object/from16 v15, p8

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x462a27f1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_14

    invoke-static {v8, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p10

    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_12

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p4, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v6, p7

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    invoke-static {v8, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v4

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v2, :cond_8

    const/4 v14, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3433ffa9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    invoke-static {v8, v13, v7, v1}, LX/0ylz;->A01(LX/1aPl;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    move-result-object v19

    invoke-static {v8, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const-string v0, "hatch_fullscreen_map_selection:"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    const/16 v1, 0x26

    const/16 v0, 0x2a

    new-instance v9, LX/0SUB;

    invoke-direct {v9, v10, v2, v1, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/1aXn;

    const/16 v21, 0x0

    const/high16 v0, 0x100000

    move-object/from16 v20, v8

    move-object/from16 v23, v9

    move/from16 v24, p1

    invoke-static/range {v20 .. v25}, LX/0tBS;->A00(LX/1aPl;LX/0vdy;Ljava/lang/String;LX/1aXn;II)V

    const/high16 p0, 0x380000

    and-int v1, v4, p0

    if-ne v1, v0, :cond_c

    const/16 v16, 0x1

    :cond_c
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x14a

    invoke-static {v8, v6, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v4, 0x7e

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0V95;->A07(II)I

    move-result v0

    and-int p0, p0, v3

    or-int p0, p0, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v3

    or-int p0, p0, v0

    move-object/from16 v25, v15

    move-object/from16 v21, v7

    move-object/from16 v22, p4

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v18, v14

    move-object/from16 v20, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v27}, LX/0str;->A00(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7bcded7a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x7

    new-instance v0, LX/1Mpd;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, p4

    move-object/from16 p0, v7

    move/from16 p1, v5

    invoke-direct/range {v18 .. v29}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move v4, v5

    goto/16 :goto_0
.end method
