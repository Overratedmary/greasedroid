.class public abstract LX/0zmp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x79

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zmp;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0o7M;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/1aXn;IIZ)V
    .locals 9

    move-object v4, p1

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x36e45c5e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p4, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7d0a5d21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, p6}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p0, p2, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0oEv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oEv;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object v2, v1, LX/0oEv;->A00:LX/0RU1;

    iput-object v4, v1, LX/0oEv;->A01:LX/0o7M;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0zmp;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    invoke-static {p0, v1, p3, v0}, LX/0V73;->A1T(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x484f6b2f    # -2.1050133E-5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x6b

    new-instance v3, LX/1Nye;

    invoke-direct/range {v3 .. v10}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;II)V
    .locals 11

    const v0, 0x6f4c5ec5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v5, p3, 0x1

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2cb906b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0zmp;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oEv;

    if-eqz p1, :cond_c

    const v0, -0x17b3a698

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/16 v0, 0x45

    invoke-static {p0, p1, v0}, LX/0V6V;->A18(LX/1aPl;Ljava/lang/String;I)LX/0T8j;

    move-result-object v4

    :cond_2
    invoke-static {p0, v4, v5, v3}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v10}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const v0, -0x17b13baf

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v8, LX/0oEv;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/1aYm;

    invoke-static {p0, v0, v3}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05(Ljava/lang/String;)LX/0vpr;

    move-result-object v7

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v10, v8, v9, v0}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v6, 0xd

    new-instance v5, LX/0eCO;

    invoke-direct/range {v5 .. v10}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v5, v4, v7, v9}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v0, 0x7f138706

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0x4c

    invoke-static {p0, v1, v9, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v8, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2fe7905f

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v4, v3, v0}, LX/10Yl;->A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xcec1299

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Nmk;

    invoke-direct {v0, p1, p2, p3, v2}, LX/1Nmk;-><init>(Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x17a82443

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_c
    const v0, -0x17a814c3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    goto/16 :goto_0

    :cond_f
    move v4, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;IZ)V
    .locals 17

    const v0, 0x2ac6a70a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x4

    move-object/from16 v4, p1

    if-nez v0, :cond_16

    invoke-static {v10, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v6, v5, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cedf0ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0zmp;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oEv;

    iget-object v0, v7, LX/0oEv;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v13, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/1aYm;

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v10, v0}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v6

    invoke-static {v5, v1}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_2
    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0oEv;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05(Ljava/lang/String;)LX/0vpr;

    move-result-object v6

    if-eqz v6, :cond_13

    iput-object v6, v7, LX/0oEv;->A02:LX/0vpr;

    :cond_3
    :goto_1
    move-object v5, v6

    :cond_4
    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0vpr;

    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v10}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    if-eqz p3, :cond_12

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v10, v7, v8, v9}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    :cond_6
    const/16 v16, 0x1d

    new-instance v15, LX/1Lmg;

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p0, v9

    invoke-direct/range {v15 .. v20}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v15, v7, v8, v6}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_c

    const v0, -0x1c892c51

    invoke-static {v10, v6, v7, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x4b

    invoke-static {v10, v6, v7, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0unv;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v1, v0, v14}, LX/10Zr;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    invoke-static {v10, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5abf351d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x6

    invoke-static {v1, v4, v3, v0, v2}, LX/1Nml;->A00(LX/04kY;Ljava/lang/String;IIZ)V

    :cond_b
    return-void

    :cond_c
    if-eqz v2, :cond_f

    const v0, -0x1c848b4b

    invoke-static {v10, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_d
    const/16 v0, 0x31

    invoke-static {v10, v7, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v12, v5

    move-object v13, v6

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/10kc;->A08(LX/1aPl;LX/067b;LX/0vpr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_f
    const v0, -0x1c837144

    invoke-static {v10, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/16 v0, 0x32

    invoke-static {v10, v7, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v12, v5

    move-object v13, v6

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/10fd;->A06(LX/1aPl;LX/067b;LX/0vpr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_12
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_13
    iget-object v6, v7, LX/0oEv;->A02:LX/0vpr;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0vpr;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0vpr;->A00:LX/0vpl;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0vpl;->A00:LX/0vks;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0vks;->A01:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_14
    move-object v0, v5

    goto :goto_5

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_16
    move v5, v3

    goto/16 :goto_0
.end method
