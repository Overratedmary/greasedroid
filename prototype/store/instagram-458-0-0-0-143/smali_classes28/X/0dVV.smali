.class public abstract LX/0dVV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0izZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v2, 0x7df6

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/0izZ;

    move v5, v3

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v3

    move v10, v4

    invoke-direct/range {v0 .. v10}, LX/0izZ;-><init>(LX/1QAz;IZZZZZZZZ)V

    sput-object v0, LX/0dVV;->A00:LX/0izZ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0S0U;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 38

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    const/4 v1, 0x0

    move-object/from16 v6, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0xd6fffcd

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v21, p8

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v35, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 p4, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_5

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_5
    const/16 v24, 0x0

    if-eqz v3, :cond_6

    move-object/from16 v22, v24

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xde03b60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static/range {p3 .. p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v20, "https://"

    move-object/from16 v0, v20

    invoke-static {v6, v0, v13}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "http://"

    invoke-static {v6, v0, v13}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const v0, 0x438c44ef

    invoke-static {v2, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_14

    :cond_9
    invoke-static {v4}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v15

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v3, "activity"

    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Landroid/app/ActivityManager;

    if-eqz v3, :cond_12

    check-cast v7, Landroid/app/ActivityManager;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v3, v8}, LX/07hp;->A01(Landroid/content/Context;)Z

    move-result v7

    const/4 v3, 0x1

    if-eqz v7, :cond_13

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    const v0, 0x438bbdcb

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v0, v5}, LX/0V63;->A07(II)I

    move-result v4

    move-object/from16 v3, v23

    move-object/from16 v0, p4

    invoke-static {v3, v2, v0, v4}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xbb69513

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v36, 0x9

    goto :goto_7

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v2, v7, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v17, :cond_2a

    const v3, 0x5d9f811e

    invoke-static {v2, v3}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v7

    shr-int/lit8 v4, v5, 0xc

    move-object/from16 v3, p4

    invoke-static {v7, v2, v3, v4}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x21b27777

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v36, 0xb

    goto :goto_7

    :catch_0
    :cond_12
    :goto_6
    const/4 v3, 0x0

    :cond_13
    invoke-static {v2, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_14
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const v3, 0x438f6b6b

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v5, 0x9

    invoke-static {v3, v5}, LX/0V63;->A07(II)I

    move-result v5

    move-object/from16 v4, v23

    move-object/from16 v3, p4

    invoke-static {v4, v2, v3, v5}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3ca389dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v36, 0xa

    :goto_7
    new-instance v0, LX/1Nua;

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    move-object/from16 v30, p4

    move-object/from16 v31, v22

    move-object/from16 v32, v6

    move-object/from16 v33, p3

    move/from16 v34, v15

    move/from16 v37, v21

    invoke-direct/range {v28 .. v37}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v3, 0x438ff28f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0, v1}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_18

    invoke-static {v0, v1}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_18
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v19, v5, 0xe

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v7

    or-int/2addr v8, v7

    and-int/lit8 v18, v5, 0x70

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_19

    if-ne v14, v3, :cond_1a

    :cond_19
    invoke-static {v0, v1}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v3, :cond_1c

    :cond_1b
    invoke-static {v0, v1}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1c
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1d

    if-ne v12, v3, :cond_1e

    :cond_1d
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    if-eqz v22, :cond_26

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_26

    if-eqz p8, :cond_1f

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_1f
    const v7, 0x4396fb39

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v7

    invoke-static {v2, v12, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_20

    if-ne v10, v3, :cond_21

    :cond_20
    const/16 v7, 0xa

    new-instance v10, LX/0blq;

    move-object/from16 v8, v22

    invoke-direct {v10, v8, v12, v7}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v7, v22

    invoke-static {v2, v10, v7, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v22

    iget-object v7, v7, LX/0S0U;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v13, :cond_27

    const/4 v10, 0x1

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_28

    if-nez p8, :cond_28

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_28

    const v7, 0x439bcff4

    invoke-static {v2, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_22

    const/16 v8, 0x5b

    new-instance v7, LX/0T4d;

    invoke-direct {v7, v8}, LX/0T4d;-><init>(I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v2, v7}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_29

    if-eqz p8, :cond_23

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_23
    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_29

    if-nez p8, :cond_29

    if-eqz v8, :cond_29

    :cond_24
    const/16 v17, 0x1

    :goto_a
    sget-object v25, LX/00la;->A05:LX/00la;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_25

    const/16 v7, 0x29

    invoke-static {v2, v11, v7}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v7

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-wide/16 v28, 0x0

    const/high16 v27, 0x3f000000    # 0.5f

    move-object/from16 v26, v7

    move/from16 v30, v1

    invoke-static/range {v23 .. v30}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v13, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const v7, 0x43992e4f

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_27

    goto/16 :goto_8

    :cond_27
    const/4 v10, 0x0

    :cond_28
    const v7, 0x439f2018

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    if-eqz v10, :cond_29

    goto :goto_9

    :cond_29
    const/16 v17, 0x0

    goto :goto_a

    :cond_2a
    const v7, 0x5da0f255

    invoke-static {v2, v9, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-ne v8, v3, :cond_2c

    :cond_2b
    const/16 v7, 0xba

    invoke-static {v2, v9, v7}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v5, 0x3

    move-object/from16 v7, p3

    invoke-static {v2, v4, v7, v6, v8}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2d

    const/16 v7, 0x44

    invoke-static {v2, v7}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v7

    :cond_2d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v31

    cmp-long v7, v31, v28

    if-gtz v7, :cond_2e

    const v3, 0x5da5231a

    invoke-static {v2, v3}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v7

    shr-int/lit8 v4, v5, 0xc

    move-object/from16 v3, p4

    invoke-static {v7, v2, v3, v4}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_b
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2e
    const v7, 0x5da67513

    invoke-static {v2, v4, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v7

    or-int/2addr v9, v7

    move/from16 v8, v18

    invoke-static {v8, v13}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_2f

    if-ne v7, v3, :cond_31

    :cond_2f
    invoke-static/range {p3 .. p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_38

    const/4 v8, 0x1

    move-object/from16 v7, v20

    invoke-static {v6, v7, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_30

    const-string v7, "http://"

    invoke-static {v6, v7, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_38

    :cond_30
    sget-object v10, LX/00vC;->A0C:LX/00vC;

    new-instance v7, LX/00vE;

    move-object/from16 v9, p3

    invoke-direct {v7, v10, v9}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    const/16 p0, -0x1

    new-instance v36, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v37, v6

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v36 .. v41}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-static/range {v36 .. v36}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v7, LX/00vE;->A0P:Ljava/util/List;

    iput-object v6, v7, LX/00vE;->A0N:Ljava/lang/String;

    const/16 v9, 0x10b3

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, LX/00vE;->A0L:Ljava/lang/String;

    iput-boolean v8, v7, LX/00vE;->A0S:Z

    invoke-virtual {v7}, LX/00vE;->A00()LX/00wH;

    move-result-object v7

    :goto_c
    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, LX/00wH;

    if-nez v7, :cond_32

    const v3, 0x5da8cd56

    invoke-static {v2, v3}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v7

    shr-int/lit8 v4, v5, 0xc

    move-object/from16 v3, p4

    invoke-static {v7, v2, v3, v4}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_d
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_32
    const v8, 0x5daa0f91

    invoke-static {v2, v8}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_33

    const/16 v8, 0x43

    invoke-static {v2, v8}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v8

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v8, v9, v28

    if-gtz v8, :cond_34

    const v3, 0x5dac50d2

    invoke-static {v2, v3}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v7

    shr-int/lit8 v4, v5, 0xc

    move-object/from16 v3, p4

    invoke-static {v7, v2, v3, v4}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_e
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_34
    const v5, 0x5dad8447

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p3

    invoke-interface {v2, v4, v5}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4, v6}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v4, 0x661e60c1

    invoke-interface {v2, v4, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_35

    const/16 v4, 0x42

    invoke-static {v2, v4}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_35
    invoke-static {v2, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v33

    sget-object v25, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_36

    if-ne v4, v3, :cond_37

    :cond_36
    const/16 v3, 0x151

    invoke-static {v2, v14, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v3, v11, 0x1c00

    or-int/lit16 v3, v3, 0x6000

    const/high16 v29, 0x380000

    and-int v29, v29, v11

    or-int v29, v29, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, p4

    move/from16 v34, v21

    invoke-static/range {v24 .. v34}, LX/0dVV;->A01(LX/1aPl;LX/067b;LX/00wH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_c
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00wH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 34

    move-object/from16 v9, p1

    const v0, -0x62905fbe

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v33, p2

    if-nez v0, :cond_f

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 p1, p7

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v10, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p0, p9

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v18, p10

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v30, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p5, v0

    move-object/from16 v32, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    move-object/from16 v31, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v12, v0

    const v0, 0x92492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_6

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x52682cd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v0, v33

    iget-object v3, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    invoke-static {v10, v7}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v12, 0x70

    invoke-static {v1}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v4, v12, 0x380

    invoke-static {v4}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    invoke-static {v10, v7}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_b
    check-cast v14, Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v17, v12, 0xf

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    sget-object v11, LX/0dVV;->A00:LX/0izZ;

    const/16 v5, 0x3de

    const/16 v16, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, v16

    invoke-static {v10, v0, v11, v3, v5}, LX/0ioc;->A01(LX/1aPl;LX/0gnv;LX/0izZ;Ljava/lang/String;I)LX/0j3m;

    move-result-object v5

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v11, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v6, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v10, v14, v11, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v5, v4, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, LX/0HEg;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-wide/from16 v24, p1

    move/from16 v26, p0

    invoke-direct/range {v19 .. v26}, LX/0HEg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0j3m;JZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v0, v3, v7}, LX/0srI;->A00(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_f
    move v12, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p10, :cond_12

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v29, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v29, 0x1

    :cond_13
    const/16 v25, 0x0

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 v26, v0, 0x30

    const/16 v27, 0xe8

    move-object/from16 v24, v16

    move/from16 v28, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v33

    move-object/from16 v23, v16

    invoke-static/range {v19 .. v29}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x62d888ef

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v31

    move/from16 v0, v17

    invoke-static {v2, v10, v3, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v1, v7, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2c2e5a3d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1Mkp;

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v33

    move-object/from16 v27, v32

    move-object/from16 v28, v31

    move/from16 v29, v8

    move/from16 v31, v7

    move-wide/from16 v32, p1

    move/from16 p1, v18

    invoke-direct/range {v24 .. v35}, LX/1Mkp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, 0x62d92a5a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
