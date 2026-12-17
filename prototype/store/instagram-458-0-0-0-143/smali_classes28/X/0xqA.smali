.class public final LX/0xqA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqA;->A00:LX/0xqA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v4, p6

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x5ba5e

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_1c

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v3, p7

    if-nez v0, :cond_2

    invoke-static {v9, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v29, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v8, p9

    if-nez v0, :cond_6

    invoke-static {v9, v8}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const v11, 0x492493

    and-int/2addr v11, v13

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    move-object/from16 v17, p0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4e0419e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-eqz p9, :cond_13

    const v0, -0x1580733e

    invoke-static {v9, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ab86e5b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v9}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1aPm;->Dyh()LX/04lj;

    move-result-object v14

    :goto_1
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_b

    sget-object v0, LX/0bcq;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Vrg;->A04:LX/0Vrg;

    if-eq v11, v0, :cond_9

    invoke-static {v12}, LX/0bcq;->A02(Landroid/content/Context;)Z

    move-result v11

    const/4 v0, 0x1

    if-eqz v11, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v9, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const v0, 0x3b97c1f3

    invoke-static {v9, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v12

    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    if-ne v0, v15, :cond_d

    :cond_c
    const/16 v0, 0x24

    invoke-static {v9, v14, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    :cond_d
    invoke-static {v9, v0, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v9, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x51bfeb90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-static {v9, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    if-eqz v16, :cond_15

    const v0, 0x657290d3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v7, v9, v8, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x32513cf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v14, LX/1Mph;

    move/from16 v24, v1

    move/from16 v25, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object v15, v7

    move-object/from16 v16, v29

    invoke-direct/range {v14 .. v25}, LX/1Mph;-><init>(LX/067b;LX/0glW;LX/0xqA;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x3b993d18

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_13
    const v0, 0x65721053

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_15
    const v0, 0x657339c0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v15

    move-object v12, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const-string v0, "restored:"

    invoke-static {v0, v11}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_16
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ":"

    invoke-static {v12, v0, v11}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v15, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_18

    :cond_17
    const/16 v0, 0xf

    new-instance v12, LX/0V0o;

    invoke-direct {v12, v15, v14, v0}, LX/0V0o;-><init>(LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v15, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1a

    :cond_19
    const/16 v0, 0x10

    new-instance v11, LX/0V0o;

    invoke-direct {v11, v15, v14, v0}, LX/0V0o;-><init>(LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v13, 0xe

    invoke-static {v13, v0}, LX/0T75;->A0O(II)I

    move-result v15

    shr-int/lit8 v0, v13, 0x3

    invoke-static {v0, v15}, LX/0D59;->A06(II)I

    move-result v15

    shl-int/lit8 v0, v13, 0x6

    invoke-static {v0, v15}, LX/0V95;->A03(II)I

    move-result v27

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v29

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move/from16 v28, v10

    invoke-static/range {v18 .. v28}, LX/0ylz;->A02(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3299b600

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v25, 0x1

    new-instance v14, LX/1Mph;

    move/from16 v24, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object v15, v7

    move-object/from16 v16, v29

    invoke-direct/range {v14 .. v25}, LX/1Mph;-><init>(LX/067b;LX/0glW;LX/0xqA;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_4

    :cond_1c
    move v13, v1

    goto/16 :goto_0
.end method
