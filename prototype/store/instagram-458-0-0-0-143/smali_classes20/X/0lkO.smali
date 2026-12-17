.class public abstract LX/0lkO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5d4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0lkO;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0dUv;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v21, p1

    move-object/from16 v7, p6

    move/from16 v15, p9

    move-object/from16 v24, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    const/4 v5, 0x0

    const v0, -0x38f47a7    # -4.999561E36f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_2e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    move/from16 v27, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_2c

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_2b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_28

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_26

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x80000

    if-eqz v2, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v0, 0x92493

    and-int v2, v12, v0

    const v0, 0x92492

    const/16 v19, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v14, :cond_8

    const/16 v21, 0x0

    :cond_8
    invoke-static {v15, v1}, LX/0252;->A1b(ZI)Z

    move-result v15

    if-eqz v13, :cond_9

    sget-object v24, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    :cond_9
    if-eqz v11, :cond_b

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0xa5

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v0}, LX/0SH8;-><init>(I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_b
    if-eqz v10, :cond_d

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    const/16 v0, 0xa6

    new-instance v3, LX/0SH8;

    invoke-direct {v3, v0}, LX/0SH8;-><init>(I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_d
    if-eqz v9, :cond_f

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    const/16 v0, 0xa7

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v0}, LX/0SH8;-><init>(I)V

    invoke-interface {v8, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x47d91329

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    sget-object v13, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_11

    new-instance v1, LX/0gHr;

    invoke-direct {v1, v15}, LX/0gHr;-><init>(Z)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_12

    invoke-static {v13, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0okq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0okq;->A02:Ljava/util/Map;

    new-instance v1, LX/0oND;

    invoke-direct {v1}, LX/0oND;-><init>()V

    iput-object v1, v2, LX/0okq;->A00:LX/0oND;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0okq;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_13

    new-instance v10, LX/0jSm;

    invoke-direct {v10, v7, v3, v4}, LX/0jSm;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    const v1, 0x6e32898c

    invoke-static {v8, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x484c54d0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    sget-object v1, LX/0lkO;->A00:LX/06Jm;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x27bb6a79

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    move-object v14, v8

    check-cast v14, LX/04iO;

    invoke-static {v14, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_1e

    const v0, -0x3e7d9f6a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v12, 0x70

    invoke-static {v1}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v8, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v1, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_16

    const/16 v19, 0x0

    :cond_16
    or-int v16, v16, v19

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_17

    if-ne v0, v11, :cond_18

    :cond_17
    const/16 p1, 0xb

    new-instance v0, LX/0qpm;

    move-object/from16 p0, v0

    move-object/from16 p2, v13

    move-object/from16 p3, v20

    move-object/from16 p4, v2

    move-object/from16 p5, v18

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v24

    move-object/from16 p9, v21

    invoke-direct/range {p0 .. p9}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    invoke-static {v8, v1, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0okq;->A00:LX/0oND;

    invoke-virtual {v0, v13}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kyr;

    if-nez v0, :cond_1b

    sget-object v0, LX/0ko5;->A02:LX/1aXn;

    :goto_6
    invoke-static {v8, v0, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :goto_7
    invoke-static {v14, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x332f4cdb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p0, 0x11

    new-instance v0, LX/1Nqz;

    move-object/from16 v25, v3

    move/from16 v26, v6

    move/from16 p1, v15

    move-object/from16 v19, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v29}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    iget-object v1, v0, LX/0kyr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_1c

    sget-object v0, LX/0ko5;->A00:LX/1aXn;

    goto :goto_6

    :cond_1c
    iget-object v1, v2, LX/0okq;->A02:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_1d

    sget-object v0, LX/0ko5;->A01:LX/1aXn;

    goto :goto_6

    :cond_1d
    const/16 p1, 0xd

    new-instance v1, LX/0dZG;

    move-object/from16 p0, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    invoke-direct/range {p0 .. p5}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4f28c2bd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    goto :goto_6

    :cond_1e
    const v0, -0x3e6298f7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1f
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    :goto_9
    const/4 v9, 0x0

    if-eqz v1, :cond_24

    instance-of v14, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v14, :cond_22

    const v14, -0x34e5d657    # -1.0103209E7f

    invoke-interface {v8, v14}, LX/1aPl;->Hms(I)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    iget-object v0, v1, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_21

    invoke-static {v1}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :cond_20
    :goto_a
    invoke-static {v8, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2e63fc97

    goto/16 :goto_5

    :cond_21
    move-object v9, v0

    goto :goto_a

    :cond_22
    const v14, -0x34df13ca    # -1.054623E7f

    invoke-static {v8, v14, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    instance-of v14, v1, Landroid/content/ContextWrapper;

    if-eqz v14, :cond_23

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_9

    :cond_23
    move-object v1, v9

    goto :goto_9

    :cond_24
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1e85e880

    goto/16 :goto_5

    :cond_25
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_26
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_27

    const/16 v0, 0x4000

    :cond_27
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    if-nez p3, :cond_2a

    const/4 v0, -0x1

    :goto_b
    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_29

    const/16 v0, 0x800

    :cond_29
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_2a
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_b

    :cond_2b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-interface {v8, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    if-nez p1, :cond_2d

    const/4 v0, -0x1

    :goto_c
    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_2d
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_c

    :cond_2e
    move v12, v6

    goto/16 :goto_0
.end method
