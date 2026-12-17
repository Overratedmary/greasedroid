.class public abstract LX/0zmr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0c1Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0c1Y;->A04:LX/0c1Y;

    sput-object v0, LX/0zmr;->A00:LX/0c1Y;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0ff3;LX/0ezs;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0UNT;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 23

    move-object/from16 v0, p4

    const/4 v1, 0x0

    const/4 v13, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x29656df0

    move-object/from16 v3, p0

    invoke-interface {v3, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 p7, p2

    if-nez v4, :cond_1e

    move-object/from16 v4, p7

    invoke-static {v3, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v2

    :goto_0
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-static {v3, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 p4, p6

    if-nez v4, :cond_1

    move-object/from16 v4, p4

    invoke-static {v3, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p5

    invoke-static {v3, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 p6, p3

    if-nez v4, :cond_3

    move-object/from16 v4, p6

    invoke-static {v3, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    const/high16 v17, 0x30000

    and-int v4, v2, v17

    move/from16 v6, p8

    if-nez v4, :cond_6

    and-int/lit8 v4, p8, 0x20

    if-nez v4, :cond_4

    const/high16 v4, 0x40000

    invoke-static {v3, v0, v4, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v5

    const/high16 v4, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v4, 0x10000

    :cond_5
    or-int/2addr v12, v4

    :cond_6
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v4

    invoke-static {v3, v12, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, v2, 0x1

    const v9, -0x70001

    if-eqz v4, :cond_1c

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static {v3, v6, v12}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v12

    :cond_7
    :goto_1
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x40e704f5

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v0, LX/0UNT;->A0F:LX/1aYm;

    const/16 p0, 0x7

    const/16 v16, 0x0

    const/high16 v11, 0x20000

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    move/from16 v22, v1

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v3}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v10

    invoke-static {v3}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fVn;

    iget-object v4, v4, LX/0fVn;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_1b

    invoke-static {v10, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v4, 0x810fa900015883L

    invoke-static {v14, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, LX/0l3P;->A00:LX/0l3P;

    :goto_2
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    xor-int v13, v13, v17

    if-le v13, v11, :cond_9

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    and-int v5, v12, v17

    const/4 v15, 0x0

    if-ne v5, v11, :cond_b

    :cond_a
    const/4 v15, 0x1

    :cond_b
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_c

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v15, :cond_d

    :cond_c
    const/16 v15, 0xf

    new-instance v5, LX/0izO;

    invoke-direct {v5, v0, v15}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v5, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v13, v11, :cond_e

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    and-int v15, v12, v17

    const/4 v5, 0x0

    if-ne v15, v11, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v15

    or-int/2addr v15, v5

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-static {v3, v9, v10, v15, v5}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_11

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v15, :cond_12

    :cond_11
    const/16 p2, 0x10

    new-instance v5, LX/0djW;

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, p5

    move-object/from16 v21, v0

    move-object/from16 v22, p4

    move-object/from16 p0, v10

    move-object/from16 p1, v16

    invoke-direct/range {v18 .. v25}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v5, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v13, v11, :cond_13

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    and-int v12, v12, v17

    const/4 v5, 0x0

    if-ne v12, v11, :cond_15

    :cond_14
    const/4 v5, 0x1

    :cond_15
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_17

    :cond_16
    const/16 v5, 0x16

    new-instance v9, LX/0pli;

    invoke-direct {v9, v0, v5}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v9, v1}, LX/0tQJ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, p6

    iget-object v5, v5, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v19

    const/16 v10, 0xf

    new-instance v9, LX/0dZG;

    move-object/from16 v11, p5

    move-object v12, v0

    move-object/from16 v13, p4

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x5242aa58

    invoke-static {v3, v9, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v21, 0xb

    new-instance v5, LX/1Lvt;

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, p7

    move-object/from16 p3, v0

    invoke-direct/range {v20 .. v26}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x33cd3d19

    invoke-static {v3, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v4, 0x16

    new-instance v5, LX/0cvD;

    invoke-direct {v5, v8, v0, v4}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x1557cfda

    invoke-static {v3, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    sget-object v15, LX/0ucp;->A00:LX/1aXn;

    const v17, 0xdb6180

    const/16 v18, 0x109

    move/from16 v20, v1

    move/from16 v21, v1

    move-object v10, v3

    move-object/from16 v11, v16

    invoke-static/range {v10 .. v21}, LX/0s4D;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x14d1e0d9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 v17, 0x47

    new-instance v1, LX/1Ntz;

    move-object v8, v1

    move-object/from16 v9, p7

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    move-object v12, v7

    move-object v13, v0

    move-object/from16 v14, p4

    move v15, v2

    move/from16 v16, v6

    invoke-direct/range {v8 .. v17}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    new-instance v4, LX/0l3R;

    move-object/from16 v5, v16

    invoke-direct {v4, v5, v13}, LX/0l3R;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_7

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Z7K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Z7K;->A00:Landroid/app/Application;

    iput-object v0, v8, LX/0Z7K;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/0Z7K;->A03:LX/0ezs;

    iput-object v7, v8, LX/0Z7K;->A02:LX/0ff3;

    invoke-static {v3}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v0, LX/0UNT;

    invoke-static {v8, v5, v4, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0UNT;

    and-int/2addr v12, v9

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1e
    move v12, v2

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0UNT;LX/0fVn;I)V
    .locals 14

    const v0, -0x500fb0ee

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73b7ea89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v3, LX/0fVn;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v2

    goto :goto_0

    :cond_3
    const v5, 0x7f13572c

    goto :goto_1

    :cond_4
    const v5, 0x7f13572f

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v5, 0x7f135736

    :goto_1
    new-array v1, v6, [Ljava/lang/Object;

    new-instance v0, LX/03eF;

    invoke-direct {v0, v5, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v5, LX/15zi;

    invoke-direct {v5, v0, v12}, LX/15zi;-><init>(LX/0BQU;LX/0BQU;)V

    sget-object v1, LX/0c1k;->A00:LX/0c1k;

    sget-object v0, LX/0c1x;->A00:LX/0c1x;

    new-instance v10, LX/0ax4;

    invoke-direct {v10, v5, v1, v0}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v7, :cond_7

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_8

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0x15

    new-instance v11, LX/0pli;

    invoke-direct {v11, p1, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x0

    const/16 p3, 0x3c

    move-object v13, v12

    move-object p0, v12

    move-object p1, v12

    invoke-static/range {v9 .. v17}, LX/0zgq;->A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5bc245d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x2a

    invoke-static {v1, v3, v4, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 6

    const v0, -0x5e216865

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x498444ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz p3, :cond_6

    const v0, -0x11b13289    # -1.6000576E28f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081433

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    const v0, 0x7f135733

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x565

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, LX/0V69;->A1E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c5fd177

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x3e

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A02(LX/04kY;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x11abb15e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, p2

    goto/16 :goto_0
.end method
