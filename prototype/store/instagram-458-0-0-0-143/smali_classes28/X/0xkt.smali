.class public abstract LX/0xkt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x3f19999a    # 0.6f

    const v1, 0x440fc000    # 575.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0xkt;->A01:LX/04nK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0xkt;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v2, p9

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x375e98ec

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v9, p8

    if-nez v0, :cond_17

    invoke-static {v7, v9}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v4, p7

    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_16

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v12, p7, 0x20

    const/high16 p0, 0x30000

    if-eqz v12, :cond_15

    or-int v8, v8, p0

    :cond_4
    :goto_2
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_5

    invoke-interface {v7, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v11, -0x380001

    if-eqz v0, :cond_e

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7, v4, v8}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v8

    :cond_8
    :goto_3
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3fa9d7ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v7, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    if-eqz v2, :cond_d

    sget-object v1, LX/0xkt;->A00:LX/04nK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v13

    sget-object v12, LX/0xkt;->A01:LX/04nK;

    const/high16 v11, 0x3e800000    # 0.25f

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v12, v11, v0, v1}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object p1

    :goto_4
    if-eqz v2, :cond_c

    sget-object v1, LX/0xkt;->A00:LX/04nK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v13

    sget-object v12, LX/0xkt;->A01:LX/04nK;

    const/high16 v11, 0x3e800000    # 0.25f

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v12, v11, v0, v1}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object p2

    :goto_5
    const/16 p8, 0x0

    new-instance v0, LX/1Osa;

    move-object/from16 p3, v0

    move-object/from16 p5, v10

    move-object/from16 p6, v15

    move-object/from16 p7, v14

    invoke-direct/range {p3 .. p8}, LX/1Osa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x7a605214

    invoke-static {v7, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    and-int/lit8 v0, v8, 0xe

    or-int v0, v0, p0

    invoke-static {v8, v0}, LX/0T75;->A0C(II)I

    move-result p6

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move/from16 p7, v9

    invoke-static/range {p1 .. p7}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x233034f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p5, 0x5

    new-instance v13, LX/1Nrf;

    move/from16 p7, v2

    move/from16 p6, v9

    move/from16 p4, v4

    move/from16 p3, v5

    move-object/from16 p2, v3

    move-object/from16 p1, v10

    move-object/from16 p0, v14

    move-object v14, v6

    invoke-direct/range {v13 .. v23}, LX/1Nrf;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    sget-object p2, LX/04E3;->A00:LX/04E3;

    goto :goto_5

    :cond_d
    sget-object p1, LX/049v;->A00:LX/049v;

    goto :goto_4

    :cond_e
    if-eqz v13, :cond_f

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v12, :cond_11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    const/16 v0, 0x623

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_11
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-static {v2}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v8, v11

    goto/16 :goto_3

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_15
    and-int v0, p6, p0

    if-nez v0, :cond_4

    invoke-static {v7, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v5

    goto/16 :goto_0
.end method
