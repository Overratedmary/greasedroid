.class public abstract LX/10Ve;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v1, v1

    add-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    sput v1, LX/10Ve;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    sput v2, LX/10Ve;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x3cd6b453

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2591757e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget v0, LX/10Ve;->A01:F

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget v0, LX/10Ve;->A00:F

    invoke-static {v1, v2, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "quick_snap_archive_more_button_badge"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32346f5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x94

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0zaG;LX/0gJn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZZ)V
    .locals 32

    move-object/from16 v26, p1

    move-object/from16 v29, p4

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move/from16 v23, p15

    move/from16 v22, p17

    move-object/from16 v8, p2

    move/from16 v28, p16

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    const/16 v21, 0x2

    move-object/from16 p15, p5

    move-object/from16 v1, p15

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x3

    const/4 v0, 0x0

    const v2, -0x79b15ae4

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v3, p3

    if-nez v2, :cond_2c

    invoke-static {v1, v3, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move/from16 v27, p14

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    const/16 v18, 0x100

    if-nez v2, :cond_1

    move-object/from16 v2, p15

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    const/16 v14, 0x400

    move-object/from16 p17, p10

    if-nez v2, :cond_2

    move-object/from16 v2, p17

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    move/from16 v4, p13

    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_2b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int v2, p11, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v11, v2

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v11, v2

    :cond_7
    and-int/lit16 v6, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    const/high16 v2, 0x1000000

    invoke-static {v1, v8, v7, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    :cond_8
    or-int/2addr v11, v2

    :cond_9
    and-int/lit16 v5, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    invoke-static/range {v29 .. v29}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1, v2}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v2

    :cond_a
    or-int/2addr v11, v2

    :cond_b
    const/high16 v2, 0x30000000

    and-int v2, v2, p11

    if-nez v2, :cond_e

    and-int/lit16 v2, v4, 0x200

    if-nez v2, :cond_c

    move/from16 v2, v23

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v12

    const/high16 v2, 0x20000000

    if-nez v12, :cond_d

    :cond_c
    const/high16 v2, 0x10000000

    :cond_d
    or-int/2addr v11, v2

    :cond_e
    move/from16 v31, p12

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_2a

    and-int/lit16 v2, v4, 0x400

    if-nez v2, :cond_f

    move/from16 v2, v28

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v12

    const/4 v2, 0x4

    if-nez v12, :cond_10

    :cond_f
    const/4 v2, 0x2

    :cond_10
    or-int v13, p12, v2

    :goto_2
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_13

    and-int/lit16 v2, v4, 0x800

    if-nez v2, :cond_11

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/16 v2, 0x20

    if-nez v12, :cond_12

    :cond_11
    const/16 v2, 0x10

    :cond_12
    or-int/2addr v13, v2

    :cond_13
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_14

    and-int/lit16 v2, v4, 0x1000

    if-nez v2, :cond_29

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_3
    or-int v13, v13, v18

    :cond_14
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_27

    or-int/lit16 v13, v13, 0xc00

    :cond_15
    :goto_4
    const v2, 0x12492493

    and-int v14, v11, v2

    const v2, 0x12492492

    if-ne v14, v2, :cond_16

    and-int/lit16 v14, v13, 0x493

    const/16 v13, 0x492

    const/4 v2, 0x0

    if-eq v14, v13, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    invoke-static {v1, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_19

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v1}, LX/1aPl;->HkV()V

    invoke-static {v4, v11}, LX/0V87;->A02(II)I

    move-result v11

    :goto_5
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x45e6452e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v20, 0x1

    if-eqz v5, :cond_2e

    const/4 v2, 0x1

    if-eq v5, v2, :cond_2d

    const/4 v2, 0x2

    if-eq v5, v2, :cond_35

    const v2, 0x2d3a4c81

    invoke-static {v1, v2, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz v17, :cond_1a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_1a
    if-eqz v16, :cond_1b

    const/16 v25, 0x0

    :cond_1b
    if-eqz v15, :cond_1c

    const/16 v24, 0x0

    :cond_1c
    if-eqz v6, :cond_1d

    sget-object v8, LX/0jcE;->A00:LX/0jcE;

    :cond_1d
    if-eqz v5, :cond_1e

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1e
    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_1f

    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03fL;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    const v2, -0x70000001

    and-int/2addr v11, v2

    :cond_1f
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_20

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-static {v1, v2}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v2

    const-wide v5, 0x811068000d5d11L

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v28

    :cond_20
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_23

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_22

    :cond_21
    const/16 v2, 0x13

    new-instance v10, LX/0plu;

    invoke-direct {v10, v5, v2}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_23
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_26

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_25

    :cond_24
    const/16 v2, 0x14

    new-instance v9, LX/0plu;

    invoke-direct {v9, v5, v2}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_26
    move/from16 v2, v22

    invoke-static {v2, v12}, LX/0252;->A1b(ZI)Z

    move-result v22

    goto/16 :goto_5

    :cond_27
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_15

    move/from16 v2, v22

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v14, 0x800

    :cond_28
    or-int/2addr v13, v14

    goto/16 :goto_4

    :cond_29
    const/16 v18, 0x80

    goto/16 :goto_3

    :cond_2a
    move/from16 v13, v31

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_2c
    move v11, v7

    goto/16 :goto_0

    :cond_2d
    const v2, 0x2d3a54ea

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13743e    # 1.9600008E38f

    goto :goto_6

    :cond_2e
    const v2, 0x2d3a729e

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x3290e8a1

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x40b60b96

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2f
    if-nez p3, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0xc91728

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_30
    invoke-static {v1, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const-string v12, ""

    goto :goto_7

    :cond_31
    invoke-static {v1, v0}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v13

    iget-wide v5, v3, LX/0gJn;->A00:J

    invoke-static {v1, v13, v5, v6}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_32

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_33

    :cond_32
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "MMMd"

    invoke-static {v2, v13}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    const-wide/16 v12, 0x3e8

    mul-long/2addr v5, v12

    invoke-static {v2, v5, v6}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x350e0448    # -7929308.0f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_34
    invoke-static {v1, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_7

    :cond_35
    const v2, 0x2d3a64e9

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13743d    # 1.9600006E38f

    :goto_6
    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-static {v1, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    and-int/lit8 v16, v11, 0xe

    const v5, -0x21862b1e

    invoke-static {v1, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_36

    const v5, -0x5faa3951

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_36
    if-nez p3, :cond_53

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_37

    const v5, -0x1316ca74

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_37
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v6, ""

    :goto_8
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v13, v19

    move-object/from16 v5, v29

    if-ne v5, v13, :cond_52

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_52

    const v5, 0x7a17062c

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    if-eqz v28, :cond_51

    if-eqz p3, :cond_51

    iget-object v5, v3, LX/0gJn;->A06:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_38

    const/4 v13, 0x1

    :cond_38
    move/from16 v5, v20

    if-ne v13, v5, :cond_51

    const v5, -0x6a931f6a

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13743c    # 1.9600004E38f

    invoke-static {v1, v6, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    if-eqz p3, :cond_4f

    iget-object v13, v3, LX/0gJn;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_4f

    move-object/from16 v14, v19

    move-object/from16 v5, v29

    if-ne v5, v14, :cond_4f

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_4f

    :goto_b
    iget-object v14, v3, LX/0gJn;->A03:LX/02gl;

    if-eqz v14, :cond_50

    move-object/from16 v15, v19

    move-object/from16 v5, v29

    if-ne v5, v15, :cond_50

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_50

    :goto_c
    invoke-static {v1, v6, v13, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v5, :cond_39

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v15, v18

    if-ne v15, v5, :cond_3a

    :cond_39
    if-eqz v14, :cond_4e

    iget-object v5, v14, LX/02gl;->A08:LX/02fj;

    iget-object v15, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v15, :cond_4e

    iget-object v5, v5, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v14, LX/19yo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/19yo;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/19yo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    if-eqz v6, :cond_4d

    new-instance v15, LX/19yn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/19yn;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    if-eqz v13, :cond_4c

    new-instance v6, LX/19ym;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/19ym;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    filled-new-array {v14, v15, v6}, [LX/1Pok;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    :cond_3a
    instance-of v5, v8, LX/0jag;

    if-eqz v5, :cond_47

    const v5, 0x2d3b19f0

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13742c    # 1.9599971E38f

    :goto_10
    invoke-static {v1, v2, v5, v0}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v17

    :goto_11
    instance-of v5, v8, LX/0jbg;

    if-nez v5, :cond_46

    instance-of v5, v8, LX/0jcF;

    if-nez v5, :cond_46

    instance-of v5, v8, LX/0jbc;

    if-nez v5, :cond_46

    const v5, 0x7a378531

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x6c77bc6f

    invoke-static {v1, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_3b

    const v5, 0x19e1b8eb

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3b
    const-string v6, ""

    if-nez p3, :cond_44

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3c

    const v5, 0x3548d156

    :goto_12
    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_3c
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    instance-of v5, v8, LX/0jcE;

    xor-int/lit8 p10, v5, 0x1

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, v29

    if-eq v5, v13, :cond_3d

    if-eqz v23, :cond_43

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v13, :cond_43

    :cond_3d
    const/16 p9, 0x1

    :goto_14
    if-eqz p14, :cond_42

    if-nez p9, :cond_42

    if-eqz p3, :cond_42

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_42

    const v5, 0x7a3f2729

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v14

    const/4 v13, 0x4

    move/from16 v5, v16

    if-eq v5, v13, :cond_3e

    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_41

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_3e
    const/4 v5, 0x1

    :goto_15
    invoke-static {v1, v6, v14, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_40

    :cond_3f
    const/16 v11, 0x12

    move-object/from16 v5, p17

    invoke-static {v1, v5, v3, v6, v11}, LX/0V6V;->A1C(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0T8q;

    move-result-object v11

    :cond_40
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    invoke-static {v0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v5, v26

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_57

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    const/4 v5, 0x0

    goto :goto_15

    :cond_42
    const v5, 0x7a402610

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto :goto_16

    :cond_43
    const/16 p9, 0x0

    goto :goto_14

    :cond_44
    const v5, 0x7f13742c    # 1.9599971E38f

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f13742d    # 1.9599973E38f

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v13, v5}, LX/0gJn;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    move-object v6, v5

    :cond_45
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3c

    const v5, 0x73b26ebf

    goto/16 :goto_12

    :cond_46
    const v6, 0x7a36e7e4

    move-object/from16 v5, v17

    invoke-static {v1, v2, v5, v6, v0}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_13

    :cond_47
    instance-of v5, v8, LX/0jc7;

    if-eqz v5, :cond_48

    const v5, 0x2d3b2f90

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13742d    # 1.9599973E38f

    goto/16 :goto_10

    :cond_48
    instance-of v5, v8, LX/0jbg;

    if-eqz v5, :cond_49

    const v5, 0x2d3b45ae

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1374af

    goto/16 :goto_10

    :cond_49
    instance-of v5, v8, LX/0jcF;

    if-eqz v5, :cond_4a

    const v5, 0x2d3b56e5

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1374c0

    goto/16 :goto_10

    :cond_4a
    instance-of v5, v8, LX/0jbc;

    if-eqz v5, :cond_4b

    const v5, 0x2d3b6784

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f137419    # 1.9599933E38f

    goto/16 :goto_10

    :cond_4b
    const v5, 0x7a32d962

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v17, ""

    goto/16 :goto_11

    :cond_4c
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_4d
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_4e
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_4f
    const/4 v13, 0x0

    if-eqz p3, :cond_50

    goto/16 :goto_b

    :cond_50
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_51
    const v5, -0x6a915459

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_52
    const v5, 0x7a17062b

    invoke-static {v1, v2, v12, v5, v0}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_53
    invoke-static {v1, v0}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v13

    iget-wide v5, v3, LX/0gJn;->A00:J

    invoke-static {v1, v13, v5, v6}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_54

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_55

    :cond_54
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, LX/0gJn;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_56

    const v5, 0x5571ee0d

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_56
    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_57
    invoke-static {v1, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v1, v6, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    const/16 p11, 0x0

    new-instance v13, LX/15Az;

    move-object/from16 v6, v25

    move/from16 v5, v30

    invoke-direct {v13, v6, v0, v5}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    new-instance v5, LX/1Mlu;

    move-object/from16 p0, v5

    move-object/from16 p1, v18

    move-object/from16 p2, v11

    move-object/from16 p3, v29

    move-object/from16 p4, v8

    move-object/from16 p5, v3

    move-object/from16 p6, v12

    move-object/from16 p7, v17

    move/from16 p8, v0

    invoke-direct/range {p0 .. p10}, LX/1Mlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v6, 0x2d2fe226

    invoke-static {v1, v5, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object p1, LX/04pY;->A02:LX/04pZ;

    if-nez v24, :cond_5b

    const v5, 0x71610968

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, p11

    :goto_17
    const v6, 0x7f08119f

    move/from16 v5, v21

    invoke-static {v1, v6, v0, v5, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p12

    if-eqz v3, :cond_58

    const/16 p16, 0x1

    move-object/from16 v6, v19

    move-object/from16 v5, v29

    if-eq v5, v6, :cond_59

    :cond_58
    const/16 p16, 0x0

    :cond_59
    sget-object p13, LX/15ez;->A00:LX/15ez;

    new-instance v5, LX/14zx;

    move-object/from16 p10, v5

    move-object/from16 p14, p11

    invoke-direct/range {p10 .. p16}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v11, v5}, [LX/14zx;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object p4

    const/16 p5, 0x1b0

    const/16 p6, 0x1d8

    move-object/from16 p0, v1

    move-object/from16 p2, v13

    invoke-static/range {p0 .. p6}, LX/10jb;->A0B(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;LX/02bQ;II)V

    if-eqz v22, :cond_5a

    const v5, 0x71711dfe

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v12}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1, v5, v0, v0}, LX/10Ve;->A00(LX/1aPl;LX/067b;II)V

    :goto_18
    move/from16 v5, v20

    invoke-static {v2, v0, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x11a18d4b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_19

    :cond_5a
    const v5, 0x717215c0

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :cond_5b
    const v5, 0x71610969

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v6, 0x7f080cb7

    move/from16 v5, v21

    invoke-static {v1, v6, v0, v5, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p6

    const v5, 0x7f13741c    # 1.9599939E38f

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p8

    sget-object p7, LX/15ez;->A00:LX/15ez;

    new-instance v11, LX/14zx;

    move-object/from16 p4, v11

    move-object/from16 p5, p11

    move-object/from16 p9, v24

    move/from16 p10, v20

    invoke-direct/range {p4 .. p10}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_5c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_5d
    :goto_19
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5e

    new-instance v0, LX/0fcR;

    move-object/from16 p3, p15

    move-object/from16 p4, v25

    move-object/from16 p5, v24

    move-object/from16 p6, v10

    move-object/from16 p7, v9

    move-object/from16 p8, p17

    move/from16 p9, v7

    move/from16 p10, v31

    move/from16 p11, v4

    move/from16 p12, v21

    move/from16 p13, v27

    move/from16 p14, v23

    move/from16 p15, v28

    move/from16 p16, v22

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v29

    invoke-direct/range {v30 .. v48}, LX/0fcR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0zaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v18, p1

    const v0, -0x1236ae20

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_13

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v17, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32242118

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    instance-of v0, v8, LX/0jag;

    if-eqz v0, :cond_b

    const v0, -0x5f437d3d

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A07:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    invoke-static {v10}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    const v0, 0x7f08137d

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v5

    move-object v12, v10

    check-cast v12, LX/04iO;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v0, v5, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    iget-object v3, v5, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-wide v3, v3, LX/04eQ;->A00:J

    iget-object v5, v5, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v6

    if-eqz p4, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v5, v17

    invoke-static {v9, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    :goto_4
    move-object/from16 v5, v18

    if-eqz p7, :cond_6

    invoke-static {v9, v5}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v5

    :cond_6
    invoke-static {v5, v6, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v6

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0x19

    move-object/from16 v0, p0

    invoke-static {v10, v0, v1, v15}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0G(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v9}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v3, v4}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v9, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x7f080e08

    invoke-static {v10, v0, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v9, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v3, v4}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xdb0e5cb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object v9, v13

    goto/16 :goto_4

    :cond_b
    instance-of v0, v8, LX/0jc7;

    if-eqz v0, :cond_e

    const v0, -0x5f4361b4

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0W:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    invoke-static {v10}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    const v0, 0x7f08147c

    goto/16 :goto_2

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0x1b

    goto :goto_6

    :cond_e
    instance-of v0, v8, LX/0jbg;

    if-nez v0, :cond_11

    instance-of v0, v8, LX/0jcF;

    if-nez v0, :cond_11

    instance-of v0, v8, LX/0jbc;

    if-nez v0, :cond_11

    const v0, 0x76e014dc

    invoke-static {v10, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x56d28e72

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0x1a

    :goto_6
    new-instance v0, LX/1Nxh;

    move/from16 p4, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, -0x5f432d81

    invoke-static {v10, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    const v0, 0x7f081126

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v5

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 16

    move-object/from16 v10, p1

    const v0, 0x5340fffa

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_7

    invoke-static {v2, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {v2, v12, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x451f72bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v14

    goto :goto_0

    :cond_8
    invoke-static {v2, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    and-int/lit8 p5, v4, 0xe

    const/16 p1, 0x0

    move-object/from16 p2, v2

    move-object/from16 p4, v13

    invoke-static/range {p2 .. p7}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x3fe

    const/16 p5, 0x8

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p4, v0

    move/from16 p6, v1

    invoke-static/range {p0 .. p6}, LX/10Ve;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;LX/02bQ;IIZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x430d86a8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x19

    new-instance v9, LX/1Nxh;

    move/from16 p1, v1

    invoke-direct/range {v9 .. v17}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/Object;LX/02bQ;IIZ)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v11, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd01e87f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, v9, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2efd3c38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v5, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v8, LX/0uLm;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v2, v3, 0xe

    const v0, 0x1b6000

    invoke-static {v2, v0, v3}, LX/0D4I;->A07(III)I

    move-result v2

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2, v3}, LX/0V73;->A03(III)I

    move-result v10

    const-wide/16 v12, 0x7d0

    invoke-static/range {v4 .. v14}, LX/0xfe;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02bQ;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17b0b81b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0x44

    new-instance v15, LX/1Nye;

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move/from16 p3, v1

    invoke-direct/range {v15 .. v22}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x44b1904d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31eb013a    # -6.249312E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v1, 0x7f137429    # 1.9599965E38f

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0V95;->A0r(LX/1aPl;LX/050E;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const-string v0, "quick_snap_archive_original_author"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x98

    invoke-static {p0, v6, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v5, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0812c4

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v3}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {p0, v3}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v3, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0U4R;->A1L(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {p0, v3}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, p2, v0}, LX/10Ve;->A06(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1e30f179

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2d

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_8
    return-void
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x67b34844

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f37a9a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x208d740a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x20

    invoke-static {v1, v4, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
