.class public abstract LX/0xca;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff737373L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0xca;->A00:J

    return-void
.end method

.method public static final A00(LX/0bh0;LX/1aPl;LX/067b;LX/0YPB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 34

    move-object/from16 v20, p2

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    const/4 v4, 0x0

    const v0, 0x17c37530

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_1d

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p9

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p6, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_1c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v3, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v3, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v8, :cond_8

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v7, :cond_9

    const/4 v15, 0x0

    :cond_9
    invoke-static {v6, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1c165b37

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-eqz p9, :cond_1b

    sget-wide v0, LX/0ts0;->A00:J

    const/high16 v10, -0x3eb00000    # -13.0f

    :goto_2
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    sget-wide v0, LX/0ts0;->A00:J

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    new-instance v7, LX/0ak7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0ak7;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0ak7;

    iget-wide v0, v7, LX/0ak7;->A00:J

    move-object/from16 v7, p5

    iget-object v13, v7, LX/0YPB;->A05:Ljava/lang/String;

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_e

    :cond_d
    sget-object v7, LX/10lc;->A00:LX/10lc;

    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_10

    :cond_f
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_10
    if-eqz v13, :cond_1a

    const v7, 0x62b02d55

    invoke-static {v3, v13, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    and-int/lit16 v14, v2, 0x1c00

    invoke-static {v14}, LX/0V88;->A1H(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_12

    :cond_11
    sget-object v7, LX/0b0X;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-static {v3, v7}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_12
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v7

    invoke-static {v14}, LX/0V88;->A1H(I)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-static {v3, v13, v11, v7}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v14

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v7

    invoke-static {v3, v12, v9, v14, v7}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_19

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v7, v14, :cond_19

    const/16 v18, 0x0

    :goto_3
    invoke-static {v3, v7, v13, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x1c

    invoke-static {v3, v12, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_14
    invoke-static {v3, v1, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v3, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v0, 0x3

    invoke-static {v3, v10, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v1

    :cond_16
    invoke-static {v7, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget-wide v0, LX/0ts0;->A00:J

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-static {v10, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    const/4 v1, 0x3

    new-instance v10, LX/0X3R;

    move/from16 v0, p4

    invoke-direct {v10, v0, v1}, LX/0X3R;-><init>(II)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    invoke-static {v11, v10, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    sget-wide v0, LX/0xca;->A00:J

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const/16 v27, 0x0

    const/16 v18, 0x0

    new-instance v7, LX/0PWh;

    move-object/from16 v21, v7

    move-object/from16 v22, p6

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, p5

    move-object/from16 v26, v13

    move/from16 v28, v11

    move/from16 v29, v4

    move-wide/from16 v30, v0

    invoke-direct/range {v21 .. v31}, LX/0PWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1a
    const/16 v18, 0x0

    const v0, 0x62bf9e32

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v5

    goto/16 :goto_0

    :cond_1e
    invoke-static {v3, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jew;

    instance-of v0, v1, LX/0bwx;

    if-eqz v0, :cond_26

    const v0, -0x1123c904

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/0bwx;

    iget-object v9, v1, LX/0bwx;->A00:LX/0qPG;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v11, v7}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v12, 0x4

    invoke-static {v3, v0, v9, v1}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_5
    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p5

    iget-wide v0, v0, LX/0YPB;->A01:J

    const-wide/16 v16, 0x3e8

    div-long v9, v0, v16

    rem-long v0, v0, v16

    const-wide/16 v16, 0x64

    div-long v0, v0, v16

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-static {v0, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    sget-wide v32, LX/04eQ;->A0C:J

    sget-wide p0, LX/0ts0;->A00:J

    sget-object v24, LX/06Ld;->A01:LX/01jc;

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7, v4}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v22

    const v31, 0xffb0

    const/16 v29, 0x180

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v30, v4

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v35}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    if-eqz v15, :cond_25

    if-eqz v6, :cond_25

    const v0, -0x11184aec

    invoke-static {v3, v7, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-virtual {v11, v14, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v1, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v0

    invoke-static {v2, v12}, LX/0D75;->A15(II)Z

    move-result v1

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    const/high16 v9, 0x100000

    invoke-static {v2, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_20

    :cond_1f
    const/4 v1, 0x2

    new-instance v7, LX/0sbc;

    move-object/from16 v0, p5

    invoke-direct {v7, v0, v6, v15, v1}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v10, v7, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    if-ne v2, v9, :cond_21

    const/16 v18, 0x1

    :cond_21
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/4 v0, 0x5

    new-instance v1, LX/11AC;

    invoke-direct {v1, v6, v0}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v7, v1, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v3, v2, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v8, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x425ff646

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_25
    const v0, -0x110aa048

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_26
    const/4 v12, 0x4

    const v0, -0x111f87a8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_27
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_28
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p3, 0x1

    new-instance v0, LX/1Mle;

    move-object/from16 v28, v0

    move-object/from16 v29, p6

    move-object/from16 v30, v20

    move-object/from16 v31, p5

    move-object/from16 v32, v6

    move-object/from16 v33, v15

    move/from16 p0, p4

    move/from16 p1, v5

    move/from16 p4, v19

    invoke-direct/range {v28 .. v38}, LX/1Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void
.end method
