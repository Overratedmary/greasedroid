.class public abstract LX/0b6J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0b6J;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 32

    move-object/from16 v18, p1

    const/4 v4, 0x0

    move-object/from16 v31, p4

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v12, 0x4

    move-object/from16 v6, p3

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xe04406f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_a

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v29, p8

    if-nez v0, :cond_0

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v21, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x226ea090

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    shr-int/lit8 v17, v3, 0x6

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v8, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x43

    new-instance v2, LX/0D4H;

    invoke-direct {v2, v14, v9, v0}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v2, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    goto :goto_1

    :cond_a
    move v3, v5

    goto/16 :goto_0

    :cond_b
    :goto_1
    :try_start_0
    invoke-static {v10}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    :goto_2
    instance-of v2, v13, LX/01to;

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    move-object v13, v0

    :cond_c
    check-cast v13, Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_13

    invoke-static {v13}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    :goto_3
    iget-object v13, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v27, 0x0

    new-instance v2, LX/02eH;

    invoke-direct {v2, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 v0, 0x2

    new-instance v1, LX/0ghn;

    invoke-direct {v1, v11, v0}, LX/0ghn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Q4F;

    invoke-direct {v0, v13, v4}, LX/0Q4F;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x2c

    invoke-static {v13}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/4 v15, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v28, v15

    invoke-static/range {v22 .. v28}, LX/080q;->A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;

    move-result-object v14

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0anW;

    const/16 v0, 0x103

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    new-instance v1, LX/0ecp;

    move-object/from16 v0, v16

    invoke-direct {v1, v10, v0}, LX/0ecp;-><init>(Landroid/view/View;LX/0RU1;)V

    invoke-virtual {v13, v2, v11, v1, v14}, LX/0anW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lmn;LX/0qqU;)LX/0bjQ;

    move-result-object v1

    iget-object v0, v1, LX/0bjQ;->A00:LX/0KIK;

    invoke-virtual {v0, v15}, LX/06Og;->A0W(Z)V

    invoke-static {v14, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_4
    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/017L;

    if-eqz v2, :cond_12

    iget-object v10, v2, LX/017L;->A01:Ljava/lang/Object;

    const v0, -0x20915ac6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x8

    new-instance v0, LX/0kaC;

    invoke-direct {v0, v10, v7, v9, v1}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/1aXn;

    invoke-static {v8, v10, v7, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x2f

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v2, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    move-object v2, v8

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0K:J

    sget-object v11, LX/0b6J;->A00:LX/04oO;

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move-object v10, v9

    const v0, -0x208ccb4f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_14

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_14

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    move-object v2, v9

    goto/16 :goto_4

    :cond_15
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_18

    const v0, -0x2cc3fe2c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    new-instance v0, LX/0iyk;

    invoke-direct {v0, v10, v4}, LX/0iyk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v0}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v3, v0, 0xe

    and-int/lit8 v0, v17, 0x70

    or-int/2addr v3, v0

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v8, v1, v3, v0}, LX/0b6J;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x33ec7e6a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_18
    const v0, -0x2cbacc79

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v22, 0x18

    new-instance v0, LX/1NuA;

    move-object/from16 v19, v7

    move/from16 v20, v5

    move/from16 v23, v29

    move-object v14, v0

    move-object/from16 v15, v31

    move-object/from16 v16, v18

    move-object/from16 v17, v30

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v23}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 23

    const v0, -0x10a6ec0d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v2, p2, 0x6

    move/from16 v0, p3

    if-nez v2, :cond_3

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v3, p2, 0x30

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-static {v7, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v7, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0xa0e4a0a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    const v4, 0x7f137467    # 1.9600091E38f

    invoke-static {v7, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v19, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_40_TRANSPARENT:J

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_5

    :cond_2
    const/4 v9, 0x0

    const/16 v4, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v4}, LX/03SK;-><init>(I)V

    const v18, 0xfffe

    const-wide/16 v21, 0x0

    new-instance v4, LX/04nY;

    move-object v8, v4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 p0, v21

    move-wide/from16 p2, v21

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    goto :goto_1

    :cond_3
    move v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/03SK;->A06(I)V

    throw v0

    :cond_4
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :goto_2
    invoke-virtual {v5, v4}, LX/03SK;->A06(I)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/00IE;

    const v4, 0x7f137466    # 1.960009E38f

    invoke-static {v7, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v12, v4, LX/04oE;->A03:LX/04nX;

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v15, LX/15xp;

    invoke-direct {v15, v2, v0, v3}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    const p0, 0x2bffdee

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 p1, v3

    move/from16 v19, v3

    invoke-static/range {v7 .. v24}, LX/0d87;->A03(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x6c7d3979

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v4, 0x21

    new-instance v3, LX/1Nxs;

    invoke-direct {v3, v2, v1, v4, v0}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v3, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method
