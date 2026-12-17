.class public abstract LX/0znO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v1, LX/1Lbb;

    invoke-direct {v1, v0}, LX/1Lbb;-><init>(I)V

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v2, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0znO;->A01:LX/06Jm;

    const/4 v0, 0x0

    new-instance v1, LX/1Lbb;

    invoke-direct {v1, v0}, LX/1Lbb;-><init>(I)V

    new-instance v0, LX/04lI;

    invoke-direct {v0, v2, v1}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0znO;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v4, p1

    move-wide/from16 v1, p7

    move-object/from16 v3, p2

    const v0, 0x43b737e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p6

    and-int/lit8 p0, p6, 0x1

    move/from16 v5, p5

    if-eqz p0, :cond_11

    or-int/lit8 v9, p5, 0x6

    :goto_0
    and-int/lit8 v15, p6, 0x2

    if-eqz v15, :cond_10

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/16 v12, 0x20

    and-int/lit16 v11, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_4

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_4
    if-eqz v15, :cond_5

    const-wide/16 v1, 0x0

    shl-long/2addr v1, v12

    :cond_5
    const/4 v0, 0x0

    if-eqz v14, :cond_6

    move-object v6, v0

    :cond_6
    if-eqz v13, :cond_7

    const/4 v0, 0x1

    new-instance v3, LX/0lwD;

    invoke-direct {v3, v8, v0, v0, v0}, LX/0lwD;-><init>(ZZZZ)V

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3044519

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/16 v13, 0x3ea

    const/4 v12, 0x0

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v11

    invoke-static {v9}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-static {v7, v12, v13, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    new-instance v11, LX/0brT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0brT;->A01:Landroidx/compose/ui/Alignment;

    iput-wide v1, v11, LX/0brT;->A00:J

    invoke-static {v7, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0brT;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1ff0

    move-object/from16 p3, v11

    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v10

    move/from16 p7, v0

    move/from16 p8, v8

    move-object/from16 p2, v7

    invoke-static/range {p2 .. p8}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xf8352cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v11, LX/1MaU;

    move-wide/from16 p3, v1

    move/from16 p2, v8

    move/from16 p0, v5

    move-object v15, v10

    move-object v14, v6

    move-object v13, v3

    move-object v12, v4

    invoke-direct/range {v11 .. v20}, LX/1MaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v7, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    goto/16 :goto_0

    :cond_12
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 23

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    const v0, -0x699ff8ef

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_15

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v8

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_14

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_13

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-instance v15, LX/0lwD;

    invoke-direct {v15, v6, v0, v0, v0}, LX/0lwD;-><init>(ZZZZ)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4fe7778c    # 7.766743E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v17

    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v18

    sget-object v0, LX/0znO;->A01:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04cO;

    invoke-static {v10}, LX/04mH;->A02(LX/1aPl;)LX/03Ep;

    move-result-object v11

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v0

    :cond_5
    invoke-static {v10, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/UUID;

    sget-object v0, LX/0znO;->A00:LX/06Jm;

    invoke-static {v10, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result p1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x20

    if-ne v0, v2, :cond_6

    new-instance v0, Landroidx/compose/ui/window/PopupLayout;

    move-object/from16 v19, p5

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 p0, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Landroidx/compose/ui/window/PopupLayout;-><init>(Landroid/view/View;LX/0d4D;LX/1a0l;LX/0lwD;Ljava/lang/String;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v12, LX/0cvD;

    invoke-direct {v12, v3, v0, v6}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x11bbdae4

    invoke-static {v12, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Landroidx/compose/ui/window/PopupLayout;->setContent(LX/04ak;LX/1aXn;)V

    invoke-static {v10, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v14, v7, 0x70

    invoke-static {v14, v1}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    and-int/lit16 v13, v7, 0x380

    const/16 v12, 0x100

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v10, v5, v11, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v10, v11, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LX/0qqa;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v3, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v10, v5, v11, v3}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, LX/0qis;

    move-object v13, v1

    move-object v14, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, LX/0Sw9;

    move-object/from16 v1, p5

    invoke-direct {v3, v0, v1, v6}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v1, p5

    invoke-static {v10, v3, v1, v0}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v6, 0x0

    const/16 v5, 0xd

    const/16 v3, 0x2a

    new-instance v1, LX/0SUh;

    invoke-direct {v1, v0, v6, v5, v3}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_f

    if-ne v1, v2, :cond_10

    :cond_f
    const/4 v3, 0x1

    new-instance v1, LX/0S7v;

    invoke-direct {v1, v0, v3}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v10, v0, v11}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    const/4 v1, 0x1

    new-instance v6, LX/0SJ9;

    invoke-direct {v6, v0, v4, v1}, LX/0SJ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v8

    goto/16 :goto_0

    :cond_16
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x431c1e58

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_17
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_18
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p3, 0x2

    new-instance v0, LX/0dS7;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 p0, v9

    move/from16 p1, v8

    invoke-direct/range {v19 .. v26}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A02(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
