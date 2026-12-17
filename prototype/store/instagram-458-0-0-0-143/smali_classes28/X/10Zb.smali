.class public abstract LX/10Zb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;

.field public static final A01:LX/0h80;

.field public static final A02:LX/0JHy;

.field public static final A03:Ljava/util/List;

.field public static final A04:J

.field public static final A05:LX/05dx;

.field public static final A06:LX/05dx;

.field public static final A07:LX/05dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0JHy;->A03:LX/0JHy;

    sget-object v2, LX/0JHy;->A02:LX/0JHy;

    sget-object v0, LX/0JHy;->A04:LX/0JHy;

    filled-new-array {v1, v2, v0}, [LX/0JHy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10Zb;->A03:Ljava/util/List;

    sget-object v0, LX/0xvm;->A01:LX/05dx;

    sput-object v0, LX/10Zb;->A07:LX/05dx;

    const v0, -0x42333333    # -0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Zb;->A05:LX/05dx;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/10Zb;->A06:LX/05dx;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/10Zb;->A00:LX/1aCn;

    const-wide v0, 0xff6a717aL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10Zb;->A04:J

    sput-object v2, LX/10Zb;->A02:LX/0JHy;

    sget-object v0, LX/0h80;->A03:LX/0h80;

    sput-object v0, LX/10Zb;->A01:LX/0h80;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFIII)V
    .locals 43

    move-object/from16 v23, p2

    move-object/from16 v4, p6

    move-object/from16 v34, p12

    move-object/from16 v36, p14

    move/from16 v38, p16

    move-object/from16 v16, p1

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    const/16 v21, 0x0

    move-object/from16 v25, p4

    move-object/from16 v1, v25

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p4, 0x1

    move-object/from16 v32, p10

    invoke-static/range {v32 .. v32}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v33, p11

    invoke-static/range {v33 .. v33}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x11cfa20c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_30

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v26, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v37, p15

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v35, p13

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v20, 0x30000

    and-int v0, p17, v20

    const/high16 v13, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p17, v0

    move-object/from16 p17, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p17

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v0, p19

    and-int/lit16 v3, v0, 0x80

    move/from16 v19, v3

    const/high16 v3, 0xc00000

    if-nez v19, :cond_6

    and-int/2addr v3, v1

    if-nez v3, :cond_7

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v6, v3

    :cond_7
    and-int/lit16 v15, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v15, :cond_8

    and-int/2addr v3, v1

    if-nez v3, :cond_9

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v6, v3

    :cond_9
    const/high16 v3, 0x30000000

    and-int/2addr v3, v1

    if-nez v3, :cond_c

    and-int/lit16 v3, v0, 0x200

    if-nez v3, :cond_a

    move/from16 v3, v38

    invoke-interface {v2, v3}, LX/1aPl;->AS6(F)Z

    move-result v5

    const/high16 v3, 0x20000000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v3, 0x10000000

    :cond_b
    or-int/2addr v6, v3

    :cond_c
    move/from16 v3, p18

    and-int/lit8 v5, p18, 0x6

    if-nez v5, :cond_2f

    and-int/lit16 v5, v0, 0x400

    if-nez v5, :cond_d

    move-object/from16 v5, v36

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/4 v5, 0x4

    if-nez v9, :cond_e

    :cond_d
    const/4 v5, 0x2

    :cond_e
    or-int v9, p18, v5

    :goto_1
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_2e

    or-int/lit8 v9, v9, 0x30

    :cond_f
    :goto_2
    and-int/lit16 v5, v0, 0x1000

    move/from16 v18, v5

    if-eqz v5, :cond_2d

    or-int/lit16 v9, v9, 0x180

    :cond_10
    :goto_3
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_2c

    or-int/lit16 v9, v9, 0xc00

    :cond_11
    :goto_4
    and-int/lit16 v11, v0, 0x4000

    or-int/lit16 v5, v9, 0x6000

    if-nez v11, :cond_12

    move v5, v9

    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_12

    invoke-static {v2, v4}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v9

    :cond_12
    const v9, 0x8000

    and-int v17, p19, v9

    if-eqz v17, :cond_2a

    or-int v5, v5, v20

    :cond_13
    :goto_5
    const v9, 0x12492493

    and-int v10, v6, v9

    const v9, 0x12492492

    const/16 p16, 0x1

    if-ne v10, v9, :cond_14

    const v9, 0x12493

    and-int v10, v5, v9

    const v9, 0x12492

    const/4 v13, 0x0

    if-eq v10, v9, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v2, v6, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v9, v1, 0x1

    const/16 v29, 0x0

    if-eqz v9, :cond_1e

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-interface {v2}, LX/1aPl;->HkV()V

    invoke-static {v0, v6}, LX/0V87;->A02(II)I

    move-result v6

    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_16

    and-int/lit8 v5, v5, -0xf

    :cond_16
    :goto_6
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v9

    if-eqz v9, :cond_17

    const v9, 0x7fefaa0f

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v2}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    :goto_7
    shr-int/lit8 v9, v6, 0x12

    and-int/lit8 v11, v9, 0xe

    const/4 v12, 0x6

    move-object/from16 v10, p17

    move/from16 v9, v21

    invoke-static {v2, v10, v11, v12, v9}, LX/0yhl;->A00(LX/1aPl;Ljava/lang/Float;IIZ)LX/0vdr;

    move-result-object v24

    const/high16 v40, 0x40c00000    # 6.0f

    invoke-static {v2}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v9

    iget-wide v13, v9, LX/0oY9;->A0J:J

    if-eqz v4, :cond_1c

    const-string v9, "caption_layout_"

    invoke-static {v9, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :goto_8
    invoke-static/range {v36 .. v36}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    if-nez p6, :cond_1b

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :goto_9
    if-eqz v4, :cond_1a

    const-string v9, "caption_layout_"

    invoke-static {v9, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v10, 0x902

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "Type an exact value for "

    invoke-static {v10, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v9, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "_value_done"

    invoke-static {v9, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    :goto_a
    const v9, 0xfffe

    and-int v10, v6, v9

    shr-int/lit8 v9, v6, 0x6

    invoke-static {v9, v10}, LX/0D59;->A04(II)I

    move-result v10

    shl-int/lit8 v9, v6, 0x6

    invoke-static {v9, v10}, LX/0D59;->A07(II)I

    move-result v9

    invoke-static {v6, v9}, LX/0V95;->A06(II)I

    move-result v41

    and-int/lit8 v6, v5, 0xe

    or-int/lit16 v6, v6, 0x6d80

    and-int/lit8 v9, v5, 0x70

    or-int/2addr v6, v9

    shl-int/lit8 v5, v5, 0xc

    invoke-static {v5, v6}, LX/0D9D;->A04(II)I

    move-result v42

    const/high16 p1, 0x80000

    const/16 v39, 0x0

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move/from16 p0, v12

    move-wide/from16 p2, v13

    move/from16 p5, v21

    move/from16 p6, p4

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    invoke-static/range {v20 .. v49}, LX/0zls;->A00(LX/1aPl;LX/067b;LX/067b;LX/0xvo;LX/0vdr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFFFIIIIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x5cd9a35

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_18
    :goto_b
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_19

    new-instance v2, LX/0fd4;

    move-object v9, v2

    move-object/from16 v10, v16

    move-object/from16 v11, v23

    move-object/from16 v12, p17

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object v15, v4

    move-object/from16 v16, p7

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move-object/from16 v21, v34

    move-object/from16 v22, v35

    move-object/from16 v23, v36

    move/from16 v24, v37

    move/from16 v25, v38

    move/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v0

    invoke-direct/range {v9 .. v28}, LX/0fd4;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFIII)V

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    move-object/from16 v27, v29

    move-object/from16 v28, v29

    goto :goto_a

    :cond_1b
    sget-object v10, LX/067b;->A00:LX/04fZ;

    new-instance v9, LX/1Lkd;

    move-object/from16 p5, v9

    move-object/from16 p8, v25

    move-object/from16 p9, v8

    move-object/from16 p10, v7

    move-object/from16 p11, v34

    move-object/from16 p12, v32

    move-object/from16 p13, v36

    move-object/from16 p14, v35

    move/from16 p15, v38

    invoke-direct/range {p5 .. p16}, LX/1Lkd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FZ)V

    move/from16 v11, v21

    invoke-static {v10, v9, v11}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v22

    goto/16 :goto_9

    :cond_1c
    move-object/from16 p6, v29

    goto/16 :goto_8

    :cond_1d
    const/16 p16, 0x0

    goto/16 :goto_7

    :cond_1e
    if-eqz v19, :cond_1f

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_1f
    if-eqz v15, :cond_20

    move-object/from16 v23, v29

    :cond_20
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_21

    const v9, -0x70000001

    and-int/2addr v6, v9

    move/from16 v38, v37

    :cond_21
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_22

    and-int/lit8 v5, v5, -0xf

    move-object/from16 v36, v35

    :cond_22
    if-eqz v12, :cond_23

    move-object/from16 v34, v29

    :cond_23
    if-eqz v18, :cond_25

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_24

    const/16 v8, 0x113

    invoke-static {v2, v8}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_25
    if-eqz v14, :cond_27

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_26

    const/16 v7, 0x114

    invoke-static {v2, v7}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_27
    if-eqz v11, :cond_28

    move-object/from16 v4, v29

    :cond_28
    if-eqz v17, :cond_16

    move-object/from16 p7, v29

    goto/16 :goto_6

    :cond_29
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_2a
    and-int v9, p18, v20

    if-nez v9, :cond_13

    move-object/from16 v9, p7

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/high16 v13, 0x20000

    :cond_2b
    or-int/2addr v5, v13

    goto/16 :goto_5

    :cond_2c
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_11

    invoke-static {v2, v7}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_4

    :cond_2d
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_10

    invoke-static {v2, v8}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_3

    :cond_2e
    and-int/lit8 v5, p18, 0x30

    const/4 v12, 0x0

    if-nez v5, :cond_f

    move-object/from16 v5, v34

    invoke-static {v2, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_2

    :cond_2f
    move v9, v3

    goto/16 :goto_1

    :cond_30
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Y6u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 60

    move-object/from16 v16, p1

    const/4 v3, 0x0

    const/16 v18, 0x1

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v59, p5

    move-object/from16 v58, p6

    move-object/from16 v1, v59

    move-object/from16 v0, v58

    invoke-static {v1, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v1, -0x14cd0631

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_20

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x180

    move-object/from16 p0, p4

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v59

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    move/from16 v4, v17

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v58

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    move/from16 v56, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v5, :cond_4

    and-int v4, p7, v4

    if-nez v4, :cond_5

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v2, v4

    :cond_5
    invoke-static {v2}, LX/0D9f;->A14(I)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v5, :cond_6

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x6472d11

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    iget-object v4, v1, LX/0Y6u;->A1I:LX/1aYm;

    const/16 v25, 0x7

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v4

    move/from16 v24, v3

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    iget-object v4, v1, LX/0Y6u;->A0H:LX/0lL5;

    iget-object v4, v4, LX/0lL5;->A04:LX/1aYm;

    const/4 v7, 0x0

    const/16 v37, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v25

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v35

    iget-object v4, v1, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v4, v4, LX/0jPH;->A0C:LX/1aYm;

    move-object/from16 v29, v4

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    iget-object v4, v1, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v4, v4, LX/0jPH;->A0E:LX/1aYm;

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v25

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v4, v1, LX/0Y6u;->A1E:LX/1aYm;

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v28

    iget-object v4, v1, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v4, v4, LX/0jPH;->A0G:LX/1aYm;

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v25

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v34

    iget-object v4, v1, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v4, v4, LX/0jPH;->A0H:LX/1aYm;

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v25

    invoke-static/range {v38 .. v43}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v33

    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v4

    iget-object v4, v4, LX/0JGy;->A08:LX/0h2x;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/0h2x;->A04()LX/0guS;

    move-result-object v5

    invoke-static {v5}, LX/0iKP;->A00(LX/0guS;)LX/0e0W;

    move-result-object v32

    sget-object v4, LX/0guS;->A05:LX/0guS;

    if-eq v5, v4, :cond_1e

    sget-object v4, LX/0guS;->A0E:LX/0guS;

    if-eq v5, v4, :cond_1e

    :goto_1
    const/4 v9, 0x0

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v4, v0, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v5

    iget-object v5, v5, LX/0JGy;->A0E:LX/0JHx;

    iget-object v11, v5, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_8
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v23

    iget-object v6, v1, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v31

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_b

    if-ne v5, v4, :cond_c

    :cond_b
    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    if-ne v5, v4, :cond_e

    :cond_d
    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_e
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-nez v9, :cond_f

    const/16 v22, 0x1

    if-nez v8, :cond_10

    :cond_f
    const/16 v22, 0x0

    if-nez v9, :cond_11

    :cond_10
    const/16 v19, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/16 v19, 0x0

    :cond_12
    invoke-static {v0}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v5

    const/16 v29, 0x1

    if-nez v5, :cond_14

    :cond_13
    const/16 v29, 0x0

    :cond_14
    if-eqz v31, :cond_15

    const/4 v15, 0x0

    if-nez v29, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    move/from16 v5, v18

    invoke-static {v0, v3, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    iget-object v5, v1, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v5, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v0, v3, v5}, LX/0rtA;->A00(LX/1aPl;IZ)Z

    move-result v14

    invoke-static {v0, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v13, v2, 0xe

    if-eq v13, v10, :cond_17

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_1d

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_17
    const/4 v6, 0x1

    :goto_3
    invoke-static {v0, v11, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_18

    if-ne v12, v4, :cond_19

    :cond_18
    const/16 v9, 0x12

    new-instance v12, LX/0qqA;

    move-object/from16 v6, v21

    invoke-direct {v12, v1, v6, v11, v9}, LX/0qqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v12, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v40

    if-eqz v14, :cond_1a

    const/16 v45, 0x1

    if-nez v15, :cond_1b

    :cond_1a
    const/16 v45, 0x0

    :cond_1b
    const/high16 v6, 0x41800000    # 16.0f

    const v43, 0x36000

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v44, v10

    invoke-static/range {v38 .. v45}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v9

    if-eqz v15, :cond_1c

    sget-object v25, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v12, 0x3

    new-instance v11, LX/0VUT;

    invoke-direct {v11, v8, v5, v12}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v25

    invoke-static {v5, v11, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    move/from16 v5, v18

    invoke-static {v8, v7, v11, v5}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v5

    :goto_4
    invoke-interface {v9, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v0, v6, v3}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v27, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v5, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 v25, v5

    goto :goto_4

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_1f
    move-object/from16 v32, v7

    goto/16 :goto_1

    :cond_20
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_21

    :cond_22
    invoke-static {v0, v9, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v29, :cond_7c

    const v6, -0x33f19cf9    # -3.7325852E7f

    move-object/from16 v5, v20

    invoke-static {v0, v5, v6}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JGy;

    iget-object v6, v5, LX/0JGy;->A0C:LX/0JHy;

    if-eq v13, v10, :cond_23

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_7b

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    :cond_23
    const/4 v7, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_24

    if-ne v5, v4, :cond_25

    :cond_24
    invoke-static {v0, v1, v10}, LX/0W84;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0qjl;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move/from16 v40, v3

    move/from16 v41, v10

    invoke-static/range {v36 .. v41}, LX/10Zb;->A05(LX/1aPl;LX/067b;LX/0JHy;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v15, " to "

    if-eqz v23, :cond_7a

    const v6, -0x33ee0772    # -3.82654E7f

    move-object/from16 v5, v20

    invoke-static {v0, v5, v6}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JGy;

    iget-object v5, v5, LX/0JGy;->A0E:LX/0JHx;

    iget-object v5, v5, LX/0JHx;->A04:LX/0JHi;

    iget v8, v5, LX/0JHi;->A00:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v8, v5

    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v5

    iget-object v5, v5, LX/0JGy;->A0E:LX/0JHx;

    iget-object v5, v5, LX/0JHx;->A04:LX/0JHi;

    iget v5, v5, LX/0JHi;->A00:F

    const/high16 v6, 0x42800000    # 64.0f

    mul-float/2addr v5, v6

    const v6, 0x7f138c75

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    sget-object v7, LX/0xun;->A00:LX/0xun;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v7, v6, v3}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v39

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_7
    invoke-static {v6, v8, v5}, LX/019l;->A05(FFF)F

    move-result v51

    invoke-static {v8, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v49

    if-eqz v31, :cond_78

    new-instance v12, LX/0xvo;

    invoke-direct {v12, v3, v3}, LX/0xvo;-><init>(IZ)V

    :goto_8
    if-eq v13, v10, :cond_26

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_77

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_77

    :cond_26
    const/4 v6, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    if-ne v7, v4, :cond_28

    :cond_27
    const/16 v6, 0x28

    invoke-static {v0, v1, v6}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v7

    :cond_28
    check-cast v7, LX/0NhA;

    if-eq v13, v10, :cond_29

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_76

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_76

    :cond_29
    const/4 v11, 0x1

    :goto_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_2a

    if-ne v6, v4, :cond_2b

    :cond_2a
    const/16 v6, 0x2f

    invoke-static {v0, v1, v6}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v6

    :cond_2b
    check-cast v6, LX/0NhA;

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v11

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v8

    const-string v5, "Set caption font size in sp from "

    invoke-static {v11, v5}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v15, v5, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v43

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v5, v31

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2c

    if-ne v8, v4, :cond_2d

    :cond_2c
    const/16 v8, 0x11

    move/from16 v5, v31

    invoke-static {v0, v8, v5}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v8

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v13, v10, :cond_2e

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_75

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_75

    :cond_2e
    const/4 v11, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_2f

    if-ne v5, v4, :cond_30

    :cond_2f
    const/4 v11, 0x5

    new-instance v5, LX/0UYT;

    invoke-direct {v5, v1, v11}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x6000

    const/16 v55, 0xe80

    const-string v41, "text_layout_font_size"

    const/16 v52, 0x0

    const/16 v11, 0xe6

    invoke-static {v11}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v42

    const/16 v53, 0x30

    move-object/from16 v36, v0

    move-object/from16 v38, v12

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v48, v37

    move-object/from16 v50, v37

    invoke-static/range {v36 .. v55}, LX/10Zb;->A00(LX/1aPl;LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFIII)V

    :goto_c
    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f138c80

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    sget-object v30, LX/0xun;->A00:LX/0xun;

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v7, v30

    move/from16 v6, v28

    move/from16 v5, v18

    invoke-virtual {v7, v6, v5}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v39

    invoke-interface/range {v35 .. v35}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mTQ;

    iget v14, v5, LX/0mTQ;->A03:F

    sget-object v49, LX/10Zb;->A07:LX/05dx;

    if-eqz v31, :cond_74

    new-instance v12, LX/0xvo;

    move/from16 v5, v18

    invoke-direct {v12, v5, v3}, LX/0xvo;-><init>(IZ)V

    :goto_d
    if-eq v13, v10, :cond_31

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_73

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    :cond_31
    const/4 v5, 0x1

    :goto_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_32

    if-ne v7, v4, :cond_33

    :cond_32
    const/16 v5, 0x30

    invoke-static {v0, v1, v5}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v7

    :cond_33
    check-cast v7, LX/0NhA;

    invoke-interface/range {v49 .. v49}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v8

    invoke-interface/range {v49 .. v49}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v6

    const-string v5, "Set caption line height multiplier from "

    invoke-static {v8, v5}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6, v15, v5}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v43

    if-eq v13, v10, :cond_34

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_72

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    :cond_34
    const/4 v5, 0x1

    :goto_f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_35

    if-ne v8, v4, :cond_36

    :cond_35
    const/16 v6, 0x26

    move-object/from16 v5, v21

    invoke-static {v0, v5, v1, v6}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v8

    :cond_36
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_37

    const/16 v5, 0x24

    new-instance v6, LX/0TsR;

    invoke-direct {v6, v5}, LX/0TsR;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eq v13, v10, :cond_38

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_71

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    :cond_38
    const/4 v11, 0x1

    :goto_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_39

    if-ne v5, v4, :cond_3a

    :cond_39
    const/4 v11, 0x6

    new-instance v5, LX/0UYT;

    invoke-direct {v5, v1, v11}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x6000

    const/16 v55, 0xe80

    const-string v41, "text_layout_line_height"

    const/16 v52, 0x0

    const-string v42, "line_height"

    const v53, 0x30c30

    move-object/from16 v36, v0

    move-object/from16 v38, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move-object/from16 v48, v37

    move-object/from16 v50, v37

    move/from16 v51, v14

    invoke-static/range {v36 .. v55}, LX/10Zb;->A00(LX/1aPl;LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFIII)V

    if-eqz v23, :cond_70

    const v5, -0x33c3ca42    # -4.9338104E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f138c91

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v5, 0x42c80000    # 100.0f

    move-object/from16 v6, v30

    invoke-virtual {v6, v5, v3}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v39

    invoke-interface/range {v35 .. v35}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mTQ;

    iget v6, v6, LX/0mTQ;->A02:F

    move/from16 v23, v6

    sget-object v49, LX/10Zb;->A05:LX/05dx;

    invoke-interface/range {v35 .. v35}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mTQ;

    iget v14, v6, LX/0mTQ;->A02:F

    mul-float/2addr v14, v5

    invoke-static/range {v49 .. v49}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v7

    mul-float/2addr v7, v5

    invoke-static/range {v49 .. v49}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v7, v6}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v50

    if-eqz v31, :cond_6f

    new-instance v12, LX/0xvo;

    move/from16 v6, v18

    invoke-direct {v12, v3, v6}, LX/0xvo;-><init>(IZ)V

    :goto_11
    if-eq v13, v10, :cond_3b

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_6e

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    :cond_3b
    const/4 v6, 0x1

    :goto_12
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3c

    if-ne v8, v4, :cond_3d

    :cond_3c
    const/16 v6, 0x2e

    invoke-static {v0, v1, v6}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v8

    :cond_3d
    check-cast v8, LX/0NhA;

    invoke-static/range {v49 .. v49}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v6

    invoke-static {v6, v5}, LX/021Q;->A08(FF)I

    move-result v7

    invoke-static/range {v49 .. v49}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v6

    invoke-static {v6, v5}, LX/021Q;->A08(FF)I

    move-result v6

    const-string v5, "Set caption letter spacing in percent from "

    invoke-static {v7, v5}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v15, v5, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v43

    if-eq v13, v10, :cond_3e

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_6d

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    :cond_3e
    const/4 v5, 0x1

    :goto_13
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3f

    if-ne v7, v4, :cond_40

    :cond_3f
    const/16 v6, 0x25

    new-instance v7, LX/1Lmq;

    move-object/from16 v5, v21

    invoke-direct {v7, v5, v1, v6}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_41

    const/16 v5, 0x22

    new-instance v6, LX/0TsR;

    invoke-direct {v6, v5}, LX/0TsR;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_42

    const/16 v5, 0x4c

    invoke-static {v0, v5}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object v11

    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eq v13, v10, :cond_43

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_6c

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    :cond_43
    const/4 v15, 0x1

    :goto_14
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_44

    if-ne v5, v4, :cond_45

    :cond_44
    new-instance v5, LX/0UYT;

    invoke-direct {v5, v1, v10}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x6030

    const/16 v55, 0x80

    const-string v41, "text_layout_letter_spacing"

    const/16 v15, 0x132

    invoke-static {v15}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v38, v12

    move-object/from16 v44, v8

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v11

    move/from16 v51, v23

    move/from16 v52, v14

    invoke-static/range {v36 .. v55}, LX/10Zb;->A00(LX/1aPl;LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFIII)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    if-nez v29, :cond_6b

    const v5, -0x33a730b0    # -5.683539E7f

    invoke-static {v0, v5}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A1F:J

    invoke-static {v0, v5, v6}, LX/0yhk;->A01(LX/1aPl;J)V

    if-eqz v22, :cond_6a

    const v6, -0x33a58578    # -5.7272864E7f

    move-object/from16 v5, v34

    invoke-static {v0, v5, v6}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h8A;

    if-nez v7, :cond_47

    if-eqz v32, :cond_46

    move-object/from16 v5, v32

    iget-object v7, v5, LX/0e0W;->A01:LX/0h8A;

    if-nez v7, :cond_47

    :cond_46
    sget-object v7, LX/0gKq;->A00:LX/0h8A;

    :cond_47
    invoke-static {v0, v7}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v6

    if-eq v13, v10, :cond_48

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_69

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    :cond_48
    const/4 v5, 0x1

    :goto_16
    or-int/2addr v6, v5

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_49

    if-ne v5, v4, :cond_4a

    :cond_49
    const/16 v6, 0x8

    move-object/from16 v5, v59

    invoke-static {v0, v5, v1, v7, v6}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v5

    :cond_4a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move/from16 v40, v3

    move/from16 v41, v10

    invoke-static/range {v36 .. v41}, LX/10Zb;->A04(LX/1aPl;LX/067b;LX/0h8A;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    const v23, 0xe000

    if-eqz v19, :cond_68

    const v6, -0x339d5800    # -5.9416576E7f

    move-object/from16 v5, v33

    invoke-static {v0, v5, v6}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_19
    invoke-interface {v0, v5}, LX/1aPl;->AS7(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4b

    if-ne v8, v4, :cond_4c

    :cond_4b
    invoke-static {v5}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4c
    check-cast v8, LX/0Ndi;

    invoke-static {v0, v9, v4, v5}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    const v5, 0x7f138c81

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    const/4 v15, 0x0

    move-object/from16 v6, v30

    move/from16 v5, v28

    invoke-virtual {v6, v5, v3}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v39

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v5

    int-to-float v5, v5

    move/from16 v28, v5

    sget-object v49, LX/10Zb;->A06:LX/05dx;

    if-eqz v31, :cond_4d

    new-instance v15, LX/0xvo;

    invoke-direct {v15, v3, v3}, LX/0xvo;-><init>(IZ)V

    :cond_4d
    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v23

    invoke-static {v2, v5}, LX/0D9D;->A19(II)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_4e

    if-ne v12, v4, :cond_4f

    :cond_4e
    const/16 v6, 0xb

    move-object/from16 v5, v58

    invoke-static {v0, v8, v5, v6}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v12

    :cond_4f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_50

    const/16 v5, 0x23

    new-instance v6, LX/0TsR;

    invoke-direct {v6, v5}, LX/0TsR;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eq v13, v10, :cond_51

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_65

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    :cond_51
    const/4 v5, 0x1

    :goto_1a
    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_52

    if-ne v11, v4, :cond_53

    :cond_52
    const/16 v5, 0x8

    invoke-static {v0, v1, v14, v8, v5}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v11

    :cond_53
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eq v13, v10, :cond_54

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_64

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    :cond_54
    const/4 v5, 0x1

    :goto_1b
    invoke-static {v0, v8, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_55

    if-ne v5, v4, :cond_56

    :cond_55
    new-instance v5, LX/0C4G;

    move/from16 v7, v18

    invoke-direct {v5, v7, v8, v14, v1}, LX/0C4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x6000

    const/16 v55, 0xe80

    const-string v41, "text_layout_lines_per_page"

    const/16 v52, 0x0

    const/16 v7, 0x1c8c

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v42

    const-string v43, "Set caption lines per page from 1 to 8"

    move-object/from16 v38, v15

    move-object/from16 v44, v11

    move-object/from16 v45, v5

    move-object/from16 v46, v12

    move-object/from16 v47, v6

    move-object/from16 v48, v37

    move-object/from16 v50, v37

    move/from16 v51, v28

    invoke-static/range {v36 .. v55}, LX/10Zb;->A00(LX/1aPl;LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;FFIII)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    if-nez v29, :cond_63

    const v5, -0x337fd60d    # -6.7194776E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-nez v22, :cond_62

    if-nez v19, :cond_62

    const v5, -0x337e4997    # -6.800673E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1d
    invoke-interface/range {v26 .. v26}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0h80;

    if-eq v13, v10, :cond_57

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_61

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61

    :cond_57
    const/4 v8, 0x1

    :goto_1e
    and-int/lit8 v5, v2, 0x70

    move/from16 v6, v27

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_58

    if-ne v7, v4, :cond_59

    :cond_58
    const/16 v8, 0x10

    new-instance v7, LX/0she;

    move-object/from16 v6, p1

    invoke-direct {v7, v1, v6, v8}, LX/0she;-><init>(LX/0Y6u;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    move-object/from16 v29, v37

    move-object/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v10

    invoke-static/range {v28 .. v33}, LX/10Zb;->A02(LX/1aPl;LX/067b;LX/0h80;Lkotlin/jvm/functions/Function1;II)V

    const v6, -0x337959bc    # -7.05951E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static/range {v24 .. v24}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v33

    shr-int/lit8 v6, v2, 0x3

    and-int/lit8 v31, v6, 0x70

    const/4 v12, 0x0

    move-object/from16 v30, p0

    move/from16 v32, v10

    invoke-static/range {v28 .. v33}, LX/10Zb;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f138c92

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const-string v11, "caption_layout_reset"

    const-string v8, "Reset caption layout to the preset defaults"

    const/16 v6, 0x8

    new-instance v7, LX/0T6u;

    invoke-direct {v7, v11, v8, v6}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v25

    invoke-static {v6, v7, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v34

    if-eq v13, v10, :cond_5a

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_60

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    :cond_5a
    const/4 v7, 0x1

    :goto_1f
    move-object/from16 v6, v20

    invoke-static {v0, v6, v7}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v6, v27

    invoke-static {v5, v6}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v7, v5

    move/from16 v6, v22

    move/from16 v5, v19

    invoke-static {v0, v6, v7, v5}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v6

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v6, v5

    and-int v2, v2, v23

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_5b

    const/4 v12, 0x1

    :cond_5b
    or-int/2addr v6, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_5c

    if-ne v2, v4, :cond_5d

    :cond_5c
    new-instance v2, LX/0qgA;

    move-object/from16 v23, v2

    move-object/from16 v24, v59

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move-object/from16 v27, v58

    move-object/from16 v28, p1

    move-object/from16 v29, v20

    move/from16 v31, v19

    move/from16 v32, v22

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/0qgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    move-object/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-static/range {v33 .. v38}, LX/0rrr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_20
    move/from16 v2, v18

    invoke-static {v9, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0x1e02f6f2

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5e
    :goto_21
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5f

    const/16 v57, 0xd

    new-instance v0, LX/1Ntz;

    move-object/from16 v48, v0

    move-object/from16 v49, p1

    move-object/from16 v50, v16

    move-object/from16 v51, v59

    move-object/from16 v52, p0

    move-object/from16 v53, v1

    move-object/from16 v54, v58

    move/from16 v55, v17

    invoke-direct/range {v48 .. v57}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5f
    return-void

    :cond_60
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_61
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_62
    const v5, -0x337f8c6d    # -6.734556E7f

    invoke-static {v0, v5}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A1F:J

    invoke-static {v0, v5, v6}, LX/0yhk;->A01(LX/1aPl;J)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1d

    :cond_63
    const v2, -0x33662cb7    # -8.0648776E7f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_20

    :cond_64
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_65
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_66
    if-eqz v32, :cond_67

    move-object/from16 v5, v32

    iget v5, v5, LX/0e0W;->A00:I

    goto/16 :goto_19

    :cond_67
    const/4 v5, 0x2

    goto/16 :goto_19

    :cond_68
    const v5, -0x33810eb7    # -6.6831652E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1c

    :cond_69
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_6a
    const v5, -0x339eeff7    # -5.899882E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_17

    :cond_6b
    const v5, -0x339ed8b7    # -5.9022628E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_18

    :cond_6c
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_6d
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_6e
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_6f
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_70
    const v5, -0x33a7da57    # -5.6661668E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_15

    :cond_71
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_72
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_73
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_74
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_75
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_76
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_77
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_78
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_79
    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v6

    iget v6, v6, LX/0JGy;->A02:F

    goto/16 :goto_7

    :cond_7a
    const v5, -0x33d80c57    # -4.4027556E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_7b
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_7c
    const v5, -0x33ef3cd7    # -3.794858E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0h80;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v5, p1

    const v0, -0x6e254fe3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v12, v6}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7cf19ed7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, v12}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v2

    goto :goto_0

    :cond_6
    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f138c74

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v12}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    invoke-static {v12, v8, v9, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v0, LX/0h80;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0x18

    new-instance v14, LX/0qpp;

    invoke-direct {v14, v4, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_9

    const/16 v0, 0x14

    new-instance v15, LX/09So;

    invoke-direct {v15, v0}, LX/09So;-><init>(I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    const/16 v1, 0x15

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0ugm;->A00:LX/01yc;

    const/16 v23, 0xdb0

    const/16 v24, 0x7f8

    const/16 v18, 0x0

    move/from16 v19, v18

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move/from16 v33, v22

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v33}, LX/0riz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFIIIIIJJJJZ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x239a7a9f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x41

    new-instance v0, LX/1Nxc;

    move-object/from16 v33, v0

    move/from16 p1, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    invoke-direct/range {v33 .. v39}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0h8A;II)V
    .locals 13

    move-object v5, p1

    const v0, -0x6073750f

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63cf1b15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x61eb99c4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0h8A;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h8A;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f138c7a

    goto :goto_3

    :cond_7
    const v0, 0x7f138c7e

    goto :goto_3

    :cond_8
    const v0, 0x7f138c78

    goto :goto_3

    :cond_9
    const v0, 0x7f138c7c

    :goto_3
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    if-eqz v6, :cond_a

    const v0, 0x32089fc

    invoke-static {v12, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0I:J

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x32094ac

    invoke-static {v12, v7, v6, v8}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object p0

    :goto_4
    move-wide/from16 p3, v0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_a
    const v0, 0x3208e6f

    invoke-static {v12, v7, v0, v8}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v0

    const v6, 0x320979b

    invoke-static {v12, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_b

    const/16 v6, 0x14

    invoke-static {v12, v6}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v9

    :cond_b
    invoke-static {v7, v10, v9, v8}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    goto :goto_4

    :cond_c
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x60f4429c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xa

    invoke-static {v4, v5, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0h8A;Lkotlin/jvm/functions/Function1;II)V
    .locals 48

    move-object/from16 v17, p1

    const v0, -0x1c80b453

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v10, p3

    if-nez v2, :cond_0

    invoke-static {v1, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/16 v32, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v4, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x6598c3d6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v9, 0x6

    invoke-static {v3, v1, v2, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_5
    move v0, v5

    goto :goto_0

    :cond_6
    invoke-static {v1, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v8, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f138c7f

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v1}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-static {v1, v7, v11, v2, v3}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v2, LX/0h8A;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0h8A;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_9

    const/4 v2, 0x1

    if-eq v11, v2, :cond_8

    const/4 v2, 0x2

    if-eq v11, v2, :cond_7

    const/4 v2, 0x3

    if-eq v11, v2, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v12, 0x7f138c79

    goto :goto_3

    :cond_8
    const v12, 0x7f138c7d

    goto :goto_3

    :cond_9
    const v12, 0x7f138c77

    goto :goto_3

    :cond_a
    const v12, 0x7f138c7b

    :goto_3
    invoke-static {v3, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Use "

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " caption line breaks"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/13xh;

    invoke-direct {v2, v13, v3, v12, v11}, LX/13xh;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x29bbc767

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v1}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v15, v2, LX/0oY9;->A0A:J

    invoke-static {v1}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v13, v2, LX/0oY9;->A0C:J

    invoke-static {v1}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v11, v2, LX/0oY9;->A0J:J

    invoke-static {v1}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v44

    invoke-static {v1}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v2, v2, LX/0oY9;->A0G:J

    sget-object v35, LX/04nN;->A07:LX/04nN;

    sget-object v34, LX/10Zb;->A00:LX/1aCn;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v36

    const/high16 v37, 0x41400000    # 12.0f

    new-instance v23, LX/0yah;

    move-object/from16 v33, v23

    move-wide/from16 v38, v15

    move-wide/from16 v40, v13

    move-wide/from16 v42, v11

    move-wide/from16 v46, v2

    invoke-direct/range {v33 .. v47}, LX/0yah;-><init>(LX/1aCn;LX/04nN;LX/04rF;FJJJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x4a1769b0    # 2480748.0f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_d
    const/4 v7, 0x2

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v18

    invoke-static {v0}, LX/0D59;->A1R(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v2, 0x1a

    invoke-static {v1, v10, v2}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v28, 0x30030

    const/16 v30, 0x358

    const-string v24, "caption_line_break"

    const/4 v2, 0x1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v26, v8

    move/from16 v29, v9

    move/from16 v31, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v25, v3

    invoke-static/range {v18 .. v32}, LX/0zqy;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v8, v6, v0, v7}, LX/10Zb;->A03(LX/1aPl;LX/067b;LX/0h8A;II)V

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5cd7b8e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x42

    new-instance v0, LX/1Nxc;

    move-object/from16 v47, v0

    move/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v17

    move-object/from16 p5, v10

    invoke-direct/range {v47 .. v53}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0JHy;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x7e175229

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5eb5c061

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v9

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f138c73

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    and-int/lit8 p4, v5, 0x7e

    const/16 p5, 0x4

    invoke-static/range {p0 .. p5}, LX/10Zb;->A06(LX/1aPl;LX/067b;LX/0JHy;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2f2892c8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0x3f

    new-instance v7, LX/1Nxc;

    invoke-direct/range {v7 .. v13}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0JHy;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v9, p1

    const v0, -0x4182b8f9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v8, v4}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f64db2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/10Zb;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_6

    :cond_5
    const/16 v6, 0x17

    new-instance v10, LX/0qpp;

    invoke-direct {v10, v3, v6}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_7

    const/16 v6, 0x12

    new-instance v11, LX/09So;

    invoke-direct {v11, v6}, LX/09So;-><init>(I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    const/16 v6, 0x13

    new-instance v12, LX/09So;

    invoke-direct {v12, v6}, LX/09So;-><init>(I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0ugm;->A01:LX/01yc;

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    const/16 v19, 0xdb0

    const/16 v20, 0x7f0

    const-wide/16 v21, 0x0

    const/4 v14, 0x0

    move v15, v14

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move/from16 v29, v2

    move/from16 v17, v0

    move/from16 v18, v5

    invoke-static/range {v8 .. v29}, LX/0riz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFIIIIIJJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x20f54c9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p2, 0x40

    new-instance v0, LX/1Nxc;

    move-object/from16 v29, v0

    move/from16 p1, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v3

    invoke-direct/range {v29 .. v35}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 24

    move-object/from16 v10, p1

    const v0, -0x6fda665b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v4, p5

    if-nez v1, :cond_5

    invoke-static {v13, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v8, p2

    if-nez v1, :cond_0

    invoke-static {v13, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x463b9f01

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v1}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    invoke-static {v1, v13, v2}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_5
    move v7, v0

    goto :goto_0

    :cond_6
    invoke-static {v13, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v9, v5, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const v2, 0x7f080358

    invoke-static {v13, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v13}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v5, v11, v2, v3}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v2, 0x7f138c76

    invoke-static {v13, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v17

    invoke-virtual {v9, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    xor-int/lit8 p1, p5, 0x1

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_8

    :cond_7
    const/16 v2, 0x19

    new-instance v15, LX/0qpp;

    invoke-direct {v15, v8, v2}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eqz p5, :cond_9

    const-string v9, "Hide caption punctuation"

    :goto_2
    const-string v7, "caption_layout_hide_punctuation"

    const/16 v2, 0x8

    new-instance v3, LX/0T6u;

    invoke-direct {v3, v7, v9, v2}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v3, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    sget-wide v19, LX/10Zb;->A04:J

    invoke-static {v13}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v13}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v3

    iget-wide v11, v3, LX/0oY9;->A0J:J

    const/high16 v16, 0x41300000    # 11.0f

    const v17, 0xc06000

    move-wide/from16 v23, v11

    move/from16 p2, v6

    move/from16 v18, v2

    invoke-static/range {v13 .. v26}, LX/0wfi;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6de165cb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const-string v9, "Show caption punctuation"

    goto :goto_2

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p4, 0x12

    new-instance v1, LX/0eUF;

    move-object/from16 v23, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move/from16 p2, v0

    invoke-direct/range {v23 .. v29}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0h80;IJ)V
    .locals 8

    const v0, 0x6797ab75

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v7, p3

    if-nez v0, :cond_0

    invoke-static {v3, p3, p4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5cadf86e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v2, p2

    goto :goto_0

    :cond_3
    const v0, 0x7f080339

    goto :goto_1

    :cond_4
    const v0, 0x7f080396

    goto :goto_1

    :cond_5
    const v0, 0x7f08034d

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    const v0, 0x7f08038a

    :goto_1
    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v4

    const/16 v0, 0x188

    invoke-static {v2, v0}, LX/0T75;->A0K(II)I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x53ffc1ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p3, 0x4

    new-instance v6, LX/0cwD;

    invoke-direct/range {v6 .. v11}, LX/0cwD;-><init>(JLjava/lang/Object;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
