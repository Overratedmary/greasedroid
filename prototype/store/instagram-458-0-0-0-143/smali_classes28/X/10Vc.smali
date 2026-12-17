.class public abstract LX/10Vc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Vc;->A01:LX/04oO;

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/10Vc;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Locale;JJ)Ljava/lang/String;
    .locals 5

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v4

    :cond_1
    const-string v3, "EEE MMM d"

    const-wide/16 v1, 0x3e8

    cmp-long v0, p4, p2

    if-gtz v0, :cond_3

    invoke-static {v3, p1}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    :cond_2
    mul-long/2addr p2, v1

    invoke-static {v0, p2, p3}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    mul-long/2addr p2, v1

    mul-long/2addr p4, v1

    new-instance v1, Landroid/icu/util/DateInterval;

    invoke-direct {v1, p2, p3, p4, p5}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    invoke-static {v3, p1}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v0

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    :cond_4
    invoke-static {v0, v1}, LX/0W99;->A0E(Landroid/icu/text/DateIntervalFormat;Landroid/icu/util/DateInterval;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 6

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x751f4032

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v3

    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p0, v3, v4}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v5, :cond_3

    :cond_2
    if-eqz v4, :cond_5

    const/16 v0, 0x32

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v2, v3, v0}, LX/0dzr;-><init>(LX/0RU1;LX/1a01;I)V

    :goto_0
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6506cd12

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/1aCn;LX/1aPl;LX/067b;LX/04nX;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIJJZ)V
    .locals 39

    move-object/from16 v35, p2

    move-wide/from16 v18, p19

    move-wide/from16 v16, p21

    move-object/from16 v34, p8

    move-object/from16 v33, p9

    move-object/from16 v32, p10

    move-object/from16 v31, p0

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move/from16 v28, p23

    move-object/from16 v27, p11

    const/4 v5, 0x0

    move-object/from16 p23, p5

    move-object/from16 p22, p6

    move-object/from16 v1, p23

    move-object/from16 v0, p22

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/4 v11, 0x4

    move-object/from16 p20, p13

    move-object/from16 v0, p20

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x52f8613a

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_3f

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p16

    :goto_0
    and-int/lit8 v2, p16, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p22

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move/from16 p19, p14

    if-nez v2, :cond_1

    move/from16 v2, p19

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 p21, p7

    if-nez v2, :cond_2

    move-object/from16 v2, p21

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    const/16 v26, 0x4000

    if-nez v2, :cond_3

    move-object/from16 v2, p20

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v3, p18

    and-int/lit8 v25, p18, 0x20

    const/high16 v24, 0x20000

    const/high16 v23, 0x30000

    const/high16 v22, 0x10000

    if-eqz v25, :cond_3e

    or-int v1, v1, v23

    :cond_4
    :goto_1
    and-int/lit8 v21, p18, 0x40

    const/high16 v15, 0x180000

    if-eqz v21, :cond_3d

    or-int/2addr v1, v15

    :cond_5
    :goto_2
    and-int/lit16 v13, v3, 0x80

    const/high16 v20, 0xc00000

    if-eqz v13, :cond_3c

    or-int v1, v1, v20

    :cond_6
    :goto_3
    and-int/lit16 v14, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v14, :cond_7

    and-int v2, p16, v2

    if-nez v2, :cond_8

    const/4 v14, 0x0

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v12, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v12, :cond_9

    and-int v2, p16, v2

    if-nez v2, :cond_a

    const/4 v12, 0x0

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v9, p17

    and-int/lit8 v2, p17, 0x6

    move/from16 p18, p15

    if-nez v2, :cond_3b

    move/from16 v2, p18

    invoke-static {v0, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, p17, v2

    :goto_4
    and-int/lit8 v4, p17, 0x30

    move-object/from16 v37, p12

    if-nez v4, :cond_b

    move-object/from16 v4, v37

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_b
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_3a

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_f

    and-int/lit16 v4, v3, 0x2000

    if-nez v4, :cond_d

    move-object/from16 v4, v31

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v4, 0x800

    if-nez v6, :cond_e

    :cond_d
    const/16 v4, 0x400

    :cond_e
    or-int/2addr v2, v4

    :cond_f
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_10

    and-int/lit16 v4, v3, 0x4000

    if-nez v4, :cond_39

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    :goto_6
    or-int v2, v2, v26

    :cond_10
    and-int v4, p17, v23

    if-nez v4, :cond_13

    const v4, 0x8000

    and-int/2addr v4, v3

    if-nez v4, :cond_11

    move-object/from16 v4, v29

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x20000

    if-nez v6, :cond_12

    :cond_11
    const/high16 v4, 0x10000

    :cond_12
    or-int/2addr v2, v4

    :cond_13
    and-int v4, p17, v15

    if-nez v4, :cond_16

    and-int v4, v3, v22

    if-nez v4, :cond_14

    move/from16 v4, v28

    invoke-interface {v0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v6

    const/high16 v4, 0x100000

    if-nez v6, :cond_15

    :cond_14
    const/high16 v4, 0x80000

    :cond_15
    or-int/2addr v2, v4

    :cond_16
    and-int v15, v3, v24

    if-eqz v15, :cond_38

    or-int v2, v2, v20

    :cond_17
    :goto_7
    const v4, 0x12492493

    and-int v6, v1, v4

    const v4, 0x12492492

    if-ne v6, v4, :cond_18

    const v7, 0x492493

    and-int/2addr v7, v2

    const v6, 0x492492

    const/4 v4, 0x0

    if-eq v7, v6, :cond_19

    :cond_18
    const/4 v4, 0x1

    :cond_19
    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p16, 0x1

    if-eqz v4, :cond_2d

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1a

    and-int/lit16 v2, v2, -0x1c01

    :cond_1a
    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_1b

    const v4, -0xe001

    and-int/2addr v2, v4

    :cond_1b
    const v4, 0x8000

    and-int/2addr v4, v3

    invoke-static {v4, v2}, LX/0V63;->A08(II)I

    move-result v2

    and-int v4, v3, v22

    if-eqz v4, :cond_1c

    const v4, -0x380001

    and-int/2addr v2, v4

    :cond_1c
    :goto_8
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x50ed0ae9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1d
    invoke-static {v2, v11}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1f

    :cond_1e
    invoke-static {v0, v5}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz p12, :cond_2c

    const v4, 0x564a2d6c

    invoke-static {v0, v6, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_21

    :cond_20
    const/16 v4, 0x49

    invoke-static {v0, v6, v4}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v7

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/10Vc;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_9
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v7

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v10

    or-int/2addr v10, v7

    invoke-static {v1}, LX/0D9f;->A1D(I)Z

    move-result v7

    invoke-static {v0, v11, v10, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_22

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_23

    :cond_22
    move-object/from16 v10, v33

    move-wide/from16 v12, v18

    move-wide/from16 v14, v16

    invoke-static/range {v10 .. v15}, LX/10Vc;->A00(Ljava/lang/String;Ljava/util/Locale;JJ)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Ljava/lang/String;

    if-eqz v34, :cond_24

    invoke-static/range {v34 .. v34}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    move-object/from16 v11, v34

    if-eqz v7, :cond_25

    :cond_24
    const/4 v11, 0x0

    :cond_25
    if-eqz v10, :cond_2b

    if-eqz v11, :cond_2b

    const v7, 0x56527d0a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1340d8

    invoke-static {v0, v10, v11, v7}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    move-object/from16 p11, v10

    :cond_26
    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_27

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_28

    :cond_27
    new-instance v7, LX/0uqk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, LX/0uqk;

    move-object/from16 v10, v27

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const/16 v38, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v10, v35

    invoke-interface {v10, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v10, v31

    invoke-static {v10, v13}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_29

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_2a

    :cond_29
    const/16 v10, 0xf

    invoke-static {v0, v11, v10}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v10

    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x0

    invoke-static {v14, v10}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_41

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const v7, 0x56550f2f

    invoke-static {v0, v4, v11, v7, v5}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p11

    if-eqz v10, :cond_26

    goto :goto_a

    :cond_2c
    const v4, 0x564b9e83

    invoke-static {v0, v4, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const/16 p4, 0x0

    goto/16 :goto_9

    :cond_2d
    if-eqz v25, :cond_2e

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_2e
    if-eqz v21, :cond_2f

    const-wide/16 v18, 0x0

    :cond_2f
    if-eqz v13, :cond_30

    const-wide/16 v16, 0x0

    :cond_30
    move-object/from16 v4, v34

    invoke-static {v4, v14}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v4, v33

    invoke-static {v4, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    if-eqz v10, :cond_32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v32

    if-ne v4, v6, :cond_31

    const/16 v4, 0x3d2

    invoke-static {v0, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v32

    :cond_31
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_32
    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_33

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v6, 0x0

    new-instance v31, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v4, v31

    invoke-direct {v4, v7, v6, v7, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int/lit16 v2, v2, -0x1c01

    :cond_33
    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_34

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v30

    const v4, -0xe001

    and-int/2addr v2, v4

    :cond_34
    const v4, 0x8000

    and-int/2addr v4, v3

    if-eqz v4, :cond_35

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v29

    const v4, -0x70001

    and-int/2addr v2, v4

    :cond_35
    and-int v4, v3, v22

    if-eqz v4, :cond_36

    invoke-static/range {v37 .. v37}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v28

    const v4, -0x380001

    and-int/2addr v2, v4

    :cond_36
    if-eqz v15, :cond_1c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v27

    if-ne v4, v6, :cond_37

    const/16 v4, 0x3d3

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v27

    :cond_37
    check-cast v27, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_38
    and-int v4, p17, v20

    if-nez v4, :cond_17

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_7

    :cond_39
    const/16 v26, 0x2000

    goto/16 :goto_6

    :cond_3a
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_c

    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_5

    :cond_3b
    move v2, v9

    goto/16 :goto_4

    :cond_3c
    and-int v2, p16, v20

    const/4 v13, 0x0

    if-nez v2, :cond_6

    move-wide/from16 v6, v16

    invoke-static {v0, v6, v7}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3d
    and-int v2, p16, v15

    if-nez v2, :cond_5

    move-wide/from16 v6, v18

    invoke-static {v0, v6, v7}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3e
    and-int v2, p16, v23

    if-nez v2, :cond_4

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3f
    move v1, v8

    goto/16 :goto_0

    :cond_40
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_41
    move-object/from16 v10, v26

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v10, v25

    invoke-static {v0, v11, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v24

    move-object/from16 v10, v24

    invoke-static {v0, v14, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v22

    invoke-static {v0, v13, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 p17, v11

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v10, LX/04oK;->A04:LX/04oO;

    invoke-static {v12, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    invoke-static {v14, v10, v12, v13}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    if-eqz p12, :cond_4b

    const v10, -0x94d2a69

    invoke-static {v0, v10}, LX/0V63;->A0v(LX/1aPl;I)LX/04gQ;

    move-result-object p1

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v10

    invoke-static {v0, v7, v10}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_42

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_43

    :cond_42
    const/16 v12, 0x1f

    move-object/from16 v10, v37

    invoke-static {v0, v10, v7, v12}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v10

    :cond_43
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v11

    move-object/from16 p2, v38

    move-object/from16 p3, v38

    move-object/from16 p5, v10

    move/from16 p6, v36

    move/from16 p7, v5

    invoke-static/range {v38 .. v46}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v11

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-interface {v13, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v10, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v26

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v25

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v24

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move-object/from16 v10, v23

    invoke-static {v0, v12, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v11, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 p9, v11, 0xe

    const/16 p10, 0xc

    move-object/from16 p4, v0

    move-object/from16 p5, v38

    move-object/from16 p6, v7

    move-object/from16 p7, p22

    invoke-static/range {p4 .. p10}, LX/10Vc;->A04(LX/1aPl;LX/067b;LX/0uqk;Ljava/lang/String;FII)V

    move-object/from16 v7, p17

    invoke-static {v0, v7, v14}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v10, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v5}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v26

    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v25

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v24

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v22

    move-object/from16 v7, v23

    invoke-static {v0, v11, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v21

    invoke-static {v0, v10, v7}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide p8

    const/16 p4, 0x2

    and-int/lit8 p5, v1, 0xe

    const v10, 0xe000

    and-int v7, v2, v10

    or-int/lit16 v7, v7, 0x186

    const p7, 0xabfa

    move-object/from16 p0, v0

    move-object/from16 p1, v30

    move-object/from16 p2, p23

    move/from16 p3, v36

    move/from16 p6, v7

    invoke-static/range {p0 .. p9}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    if-nez p11, :cond_4a

    const v7, -0x7ea4f902

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x3fe

    const/16 p6, 0x8

    move-object/from16 p1, v38

    move-object/from16 p2, p21

    move-object/from16 p3, p20

    move/from16 p4, p19

    move/from16 p5, v1

    invoke-static/range {p0 .. p6}, LX/10Vc;->A05(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;III)V

    move/from16 v1, v36

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_49

    const v1, -0x2e8b8ce2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    const v1, 0x7f080e18

    invoke-static {v0, v1, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    move-object/from16 v1, p17

    invoke-static {v1, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v7, v10, v11}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_d
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v36

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v37, :cond_48

    const v1, -0x93061fa

    invoke-static {v0, v6, v1}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v26

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_45

    :cond_44
    const/16 v1, 0x48

    invoke-static {v0, v6, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v7

    :cond_45
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v20

    move-object/from16 v1, p17

    invoke-virtual {v6, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v21

    and-int/lit16 v1, v2, 0x380

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v32

    move/from16 v24, v1

    move/from16 v25, v5

    invoke-static/range {v20 .. v26}, LX/10Vc;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_e
    move/from16 v1, v36

    invoke-static {v4, v5, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x119953e4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_46
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0ffA;

    move-object/from16 v38, v0

    move-object/from16 p0, v31

    move-object/from16 p1, v35

    move-object/from16 p2, v30

    move-object/from16 p3, v29

    move-object/from16 p4, p23

    move-object/from16 p5, p22

    move-object/from16 p6, p21

    move-object/from16 p7, v34

    move-object/from16 p8, v33

    move-object/from16 p9, v32

    move-object/from16 p10, v27

    move-object/from16 p11, v37

    move-object/from16 p12, p20

    move/from16 p13, p19

    move/from16 p14, p18

    move/from16 p15, v8

    move/from16 p16, v9

    move/from16 p17, v3

    move-wide/from16 p18, v18

    move-wide/from16 p20, v16

    move/from16 p22, v28

    invoke-direct/range {v38 .. v61}, LX/0ffA;-><init>(LX/1aCn;LX/067b;LX/04nX;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_47
    return-void

    :cond_48
    const v1, -0x92caffe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_49
    const v1, -0x2e8753c2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_4a
    const v7, -0x7ea4f901

    invoke-static {v0, v7}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p15

    shr-int/lit8 v7, v2, 0x3

    and-int/2addr v7, v10

    or-int/lit16 v7, v7, 0x186

    move-object/from16 p9, v0

    move-object/from16 p10, v29

    move/from16 p12, v36

    move/from16 p13, v7

    move/from16 p14, p7

    invoke-static/range {p9 .. p16}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_4b
    const v10, 0x3981cb48

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0x14009836

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_7

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c5eecd3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v4

    invoke-static {p0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {p0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v4, v5, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v6

    invoke-static {p0, v0, v1, v6}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_3

    :cond_2
    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v6

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0212;

    sget-object v0, LX/10Vc;->A01:LX/04oO;

    invoke-static {p1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x619c302b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x4f

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0uqk;Ljava/lang/String;FII)V
    .locals 14

    move-object v9, p1

    move/from16 v12, p4

    const/4 v3, 0x0

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x1d181888

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_a

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v4, :cond_4

    const/high16 v12, 0x42c00000    # 96.0f

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x31830599

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {p1, v11}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v5

    :cond_7
    invoke-static {v9, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Vc;->A01:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v12}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, v13

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v3, v3}, LX/10Vc;->A03(LX/1aPl;LX/067b;II)V

    invoke-virtual {v2, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object p2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_c

    const/16 v0, 0x29

    invoke-static {p1, v0}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v6, :cond_e

    :cond_d
    const/16 v0, 0x30

    invoke-static {p1, v10, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v10, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v1, 0xa

    new-instance v0, LX/0ppA;

    invoke-direct {v0, v10, v5, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x6

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x25b2f120

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_11
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 p1, 0x1

    new-instance v8, LX/1Nte;

    invoke-direct/range {v8 .. v15}, LX/1Nte;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;III)V
    .locals 20

    move-object/from16 v14, p1

    const/16 v16, 0x2

    move-object/from16 v15, p3

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x72573d24

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v7, p4

    if-nez v0, :cond_1b

    invoke-static {v10, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35fe4a54    # -2125163.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-gtz p4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xbd8b54f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x9

    :goto_2
    new-instance v0, LX/1Nwx;

    move/from16 v19, v6

    move/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/1Nwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    if-eqz p2, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-ne v7, v9, :cond_a

    new-instance v13, LX/0nc4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0nc4;->A00:Ljava/lang/String;

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x397c47e8

    invoke-static {v10, v15, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v10, v3}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v1

    :cond_9
    check-cast v1, LX/0pSi;

    const-string v0, "FriendMapEventFriendLikeFacepile"

    invoke-static {v10, v1, v0}, LX/0FDZ;->A01(LX/1aPl;LX/0pSi;Ljava/lang/Object;)LX/0FDr;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sub-int v0, p4, v9

    new-instance v13, LX/0nj5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0nj5;->A01:Ljava/lang/String;

    iput v0, v13, LX/0nj5;->A00:I

    goto :goto_3

    :cond_b
    new-instance v13, LX/0nbQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v7, v13, LX/0nbQ;->A00:I

    goto :goto_3

    :cond_c
    move-object v4, v10

    check-cast v4, LX/04iO;

    invoke-static {v4, v2, v5}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object p4

    invoke-static {v10}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v11

    instance-of v3, v13, LX/0nbQ;

    if-eqz v3, :cond_14

    move-object v0, v13

    check-cast v0, LX/0nbQ;

    iget v2, v0, LX/0nbQ;->A00:I

    :goto_5
    invoke-interface {v10, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v10, v11, v12, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_10

    :cond_f
    sget-object v1, LX/050E;->A03:LX/050E;

    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    if-ne v1, v9, :cond_13

    sget-object v1, LX/050E;->A04:LX/050E;

    :goto_6
    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/050E;

    if-eqz v3, :cond_11

    const v1, -0x397bb84c

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    const v3, 0x7f110125

    check-cast v13, LX/0nbQ;

    iget v2, v13, LX/0nbQ;->A00:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v10, v0, v3, v2}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v2, v13, LX/0nc4;

    if-eqz v2, :cond_12

    const v0, -0x397b997c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1340db

    check-cast v13, LX/0nc4;

    iget-object v0, v13, LX/0nc4;->A00:Ljava/lang/String;

    invoke-static {v10, v1, v0, v2}, LX/0V95;->A0r(LX/1aPl;LX/050E;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_12
    instance-of v2, v13, LX/0nj5;

    if-eqz v2, :cond_1c

    const v2, -0x397b7b22

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f110126

    check-cast v13, LX/0nj5;

    iget v2, v13, LX/0nj5;->A00:I

    iget-object v11, v13, LX/0nj5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v11}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_13
    sget-object v1, LX/050E;->A03:LX/050E;

    goto :goto_6

    :cond_14
    instance-of v0, v13, LX/0nc4;

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_15
    instance-of v0, v13, LX/0nj5;

    if-eqz v0, :cond_1d

    move-object v0, v13

    check-cast v0, LX/0nj5;

    iget v2, v0, LX/0nj5;->A00:I

    goto/16 :goto_5

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_17
    invoke-static {v10, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, LX/0mjN;->A03:LX/0mjN;

    const/16 p5, 0x188

    const/16 p2, 0x0

    move-object/from16 p1, v10

    move/from16 p6, v16

    invoke-static/range {p1 .. p6}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x67f9e328

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v10, v0}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    :goto_9
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v3}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4a5a7240    # 3579024.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x8

    goto/16 :goto_2

    :cond_19
    const v0, 0x67fadaea

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1b
    move v3, v6

    goto/16 :goto_0

    :cond_1c
    const v0, -0x397bbfc3

    invoke-static {v10, v4, v0, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v4, p1

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x2297d5be

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x618a50c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v3}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_6

    :cond_5
    const/16 v0, 0x1d

    new-instance p3, LX/0eOz;

    invoke-direct {p3, p2, v6, v0}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x31

    new-instance p4, LX/1Nlu;

    invoke-direct {p4, v0}, LX/1Nlu;-><init>(I)V

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v2, v0, 0xe

    const v1, 0xe000

    shl-int/lit8 v0, v3, 0x9

    and-int/2addr v1, v0

    invoke-static {v2, v1, v3}, LX/0V87;->A09(III)I

    move-result p5

    move-object p1, v4

    invoke-static/range {p0 .. p6}, LX/0ByZ;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x528144f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x2d

    new-instance v3, LX/1Nye;

    invoke-direct/range {v3 .. v10}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method
