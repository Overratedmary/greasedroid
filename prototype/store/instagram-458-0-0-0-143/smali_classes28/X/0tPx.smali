.class public abstract LX/0tPx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0aHq;LX/0ezs;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0c1Y;LX/0gSW;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 26

    move-object/from16 v5, p5

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v9, v0, v1}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x9464f6e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v10, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v10, v9, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v10, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v25

    invoke-static {v10, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 p1, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v10, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move/from16 v7, p9

    if-nez v1, :cond_7

    and-int/lit8 v1, p9, 0x40

    if-nez v1, :cond_5

    const/high16 v1, 0x200000

    invoke-static {v10, v5, v1, v8}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    const/high16 v1, 0x100000

    if-nez v2, :cond_6

    :cond_5
    const/high16 v1, 0x80000

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    invoke-static {v0}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p8, 0x1

    const v11, -0x380001

    if-eqz v1, :cond_a

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v10, v7, v0}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v0

    :cond_8
    :goto_1
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x1681208f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v5, LX/0gSW;->A03:LX/1aYm;

    const/16 v22, 0x7

    const/16 v19, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v19

    move-object/from16 v20, v1

    move/from16 v21, v6

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-object v2, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/061w;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1}, LX/061w;->A04(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v23, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v4, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_8

    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0kV5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0kV5;->A00:Landroid/app/Application;

    iput-object v1, v4, LX/0kV5;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p0

    iput-object v1, v4, LX/0kV5;->A02:LX/0c1Y;

    invoke-static {v10}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v1, LX/0gSW;

    invoke-static {v4, v3, v2, v1}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0gSW;

    and-int/2addr v0, v11

    goto/16 :goto_1

    :cond_b
    move v0, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v2, v3, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    shr-int/lit8 v22, v0, 0x3

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0s3N;->A00(LX/067b;LX/0aHq;)LX/067b;

    move-result-object v0

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v10, v2, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMO;

    iget-object v0, v0, LX/0pMO;->A00:LX/0c1Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_d

    const v0, 0x21393f4a

    invoke-static {v10, v0}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ff3;->A00(Lcom/instagram/common/session/UserSession;)LX/0ff3;

    move-result-object v16

    const v0, 0xff8e

    and-int v22, v22, v0

    move-object v15, v10

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v20, v25

    move-object/from16 v21, v24

    invoke-static/range {v15 .. v23}, LX/0zmr;->A00(LX/1aPl;LX/0ff3;LX/0ezs;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0UNT;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {v11, v6}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x35c46f3b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    const v0, 0x21393735

    invoke-static {v10, v11, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v16, 0x22

    new-instance v0, LX/1NrA;

    move-object/from16 v10, v25

    move-object/from16 v11, p2

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move v14, v8

    move v15, v7

    move-object v6, v0

    move-object/from16 v7, v24

    move-object v8, v5

    invoke-direct/range {v6 .. v16}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
