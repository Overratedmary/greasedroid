.class public abstract LX/10Vy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:F

.field public static final A02:LX/090V;

.field public static final A03:LX/0bVu;

.field public static final A04:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41800000    # 16.0f

    sget v0, LX/0xmw;->A00:F

    invoke-static {v1, v0}, LX/0TU7;->A00(FF)F

    move-result v0

    sput v0, LX/10Vy;->A01:F

    const/high16 v1, 0x41e00000    # 28.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Vy;->A00:LX/04oO;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v0

    sput-object v0, LX/10Vy;->A02:LX/090V;

    const v1, 0x7fffffff

    new-instance v0, LX/0bVu;

    invoke-direct {v0, v2, v1}, LX/0bVu;-><init>(II)V

    sput-object v0, LX/10Vy;->A03:LX/0bVu;

    sget-object v1, LX/0mx1;->A04:LX/0mx1;

    sget-object v0, LX/0mx1;->A05:LX/0mx1;

    filled-new-array {v1, v0}, [LX/0mx1;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Vy;->A04:LX/02bR;

    return-void
.end method

.method public static final A00(LX/0jGL;LX/1aPl;LX/067b;IIIZ)V
    .locals 14

    move-object/from16 v7, p2

    const v0, 0x4abd4ee9    # 6203252.5f

    move-object v13, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p1, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1fc9cc0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0V9V;->A02(LX/0jGL;)I

    move-result v0

    invoke-static {v0, v10}, LX/0AqB;->A1Y(II)Z

    move-result v5

    if-eqz p6, :cond_8

    invoke-static {p0}, LX/0V9V;->A02(LX/0jGL;)I

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x7bf96cf3

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1392bf

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v4, v13

    check-cast v4, LX/04iO;

    invoke-static {p1, v4, v3}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object p1

    if-eqz v5, :cond_7

    const v0, -0x6f5a6ec8

    invoke-static {v13, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0H:J

    :goto_3
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 p3, v2, 0x70

    move-object p0, v7

    move-wide/from16 p4, v0

    invoke-static/range {v13 .. v19}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x317de591

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x10

    new-instance v5, LX/1Nog;

    invoke-direct/range {v5 .. v12}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x6f5a6a43

    invoke-static {v13, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_3

    :cond_8
    const v0, -0x7bf8248b

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1392c4

    invoke-static {p0}, LX/0V9V;->A02(LX/0jGL;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v10, v1}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0jGL;LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V
    .locals 24

    move-object/from16 v18, p2

    const v0, -0x18aeee03

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_c

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p3, p6

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x134ecc60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v5}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/056b;

    invoke-static {v5}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {v5}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v5, v6, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v11, :cond_6

    :cond_5
    invoke-static {v6, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v3

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/04nX;

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x0

    if-nez v6, :cond_7

    if-ne v2, v11, :cond_8

    :cond_7
    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v2

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0212;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v11, :cond_a

    :cond_9
    const/4 v6, 0x2

    new-instance v1, LX/0FIZ;

    move-object/from16 v0, v17

    invoke-direct {v1, v10, v9, v0, v6}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v1, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v0, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-static {v0, v9, v11, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v16

    const/4 v8, 0x0

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v5, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_e

    const v6, -0x26fe8b60

    move-object/from16 v0, v19

    invoke-static {v5, v0, v6}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result p0

    and-int/lit16 v0, v7, 0x3fe

    const/16 p2, 0x8

    move-object/from16 v21, p4

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move/from16 p1, v0

    invoke-static/range {v21 .. v27}, LX/10Vy;->A00(LX/0jGL;LX/1aPl;LX/067b;IIIZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v1, v0, v11, v8}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_2
    invoke-static {v12, v11, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/10Vy;->A03:LX/0bVu;

    sget-object v6, LX/10Vy;->A02:LX/090V;

    and-int/lit8 v14, v7, 0xe

    const/high16 v0, 0x6180000

    or-int/2addr v14, v0

    const/16 v15, 0x769c

    move-object v10, v5

    move-object v12, v2

    move-object v13, v3

    move-object/from16 v7, v17

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v15}, LX/090h;->A08(LX/090V;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6e54bd7c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    const v0, -0x26fadd25

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v21, 0x9d

    new-instance v0, LX/1Nye;

    move-object v15, v0

    move-object/from16 v16, p4

    move-object/from16 v17, v19

    move/from16 v19, v4

    move/from16 v22, p3

    invoke-direct/range {v15 .. v22}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(LX/0jGL;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 35

    move-object/from16 v18, p2

    const v0, -0x6501bb44

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 p2, p0

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v19, p8

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v34, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v32, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v4

    const v0, 0x12492

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x19a886b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4, v3}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v6, 0x8e

    new-instance v5, LX/0SVW;

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    invoke-direct {v5, v3, v0, v6}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_9
    check-cast v9, LX/0RU1;

    const v0, 0x7f1392c5

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v23

    shr-int/lit8 v5, v4, 0x9

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_a

    const/16 v0, 0x67c

    invoke-static {v13, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v4, LX/15Az;

    invoke-direct {v4, v3, v15, v0}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/15Az;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    const/16 v0, 0x67b

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v3, v14, v6, v0}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v3

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/02bQ;

    if-eqz p8, :cond_f

    const v0, -0x446e1bbe

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v5, v5, 0x380

    const v0, 0x6000036

    or-int/2addr v5, v0

    const/16 v30, 0xd8

    const/16 v23, 0x0

    const/16 v31, 0x1

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v3

    move/from16 v29, v5

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v31}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    move-object v5, v2

    check-cast v5, LX/04iO;

    :goto_1
    invoke-static {v5, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2ee42a15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v33, 0x46

    new-instance v0, LX/1Ntm;

    move-object/from16 v25, v0

    move-object/from16 v26, p2

    move-object/from16 v27, v18

    move-object/from16 v28, v34

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move/from16 v31, v1

    move/from16 v34, v19

    invoke-direct/range {v25 .. v34}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v3, -0x446a7ab6

    move-object/from16 v0, v18

    invoke-static {v2, v0, v3}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v10, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v3}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    const/16 v17, 0x0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v10, v0, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_11

    if-ne v10, v7, :cond_12

    :cond_11
    const/16 v10, 0x679

    invoke-static {v2, v13, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_12
    invoke-static {v12, v11, v10}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v12, v6, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v21

    invoke-static {v2}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v0, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v3, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v9

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    if-ne v3, v7, :cond_14

    :cond_13
    const/16 v0, 0x67a

    invoke-static {v2, v8, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_14
    move-object/from16 v0, v17

    invoke-static {v11, v4, v3, v0, v9}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v6, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v2}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v10

    move-object v6, v2

    move-object v9, v14

    invoke-static/range {v6 .. v11}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_16
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qPG;LX/0mx1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/01yd;IIIZ)V
    .locals 78

    move-object/from16 v19, p1

    move-object/from16 v16, p3

    const/16 v21, 0x1

    const/4 v1, 0x4

    move-object/from16 v77, p6

    move-object/from16 v0, v77

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v69, p14

    invoke-static/range {v69 .. v69}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v76, p7

    move-object/from16 v75, p8

    move-object/from16 v72, p11

    move-object/from16 v71, p12

    move-object/from16 v70, p13

    move-object/from16 v4, v72

    move-object/from16 v3, v71

    move-object/from16 v2, v70

    move-object/from16 v1, v76

    move-object/from16 v0, v75

    invoke-static {v4, v3, v2, v1, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v74, p9

    invoke-static/range {v74 .. v74}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v73, p10

    invoke-static/range {v73 .. v73}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, -0x7b0149c7

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_61

    move-object/from16 v0, v18

    invoke-static {v2, v0, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, p17, v0

    :goto_0
    and-int/lit8 v1, p17, 0x30

    move-object/from16 p0, p5

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v2, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    move-object/from16 p1, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v13, 0xc00

    move/from16 v65, p20

    if-nez v1, :cond_2

    move/from16 v1, v65

    invoke-static {v2, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v77

    invoke-static {v2, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p17

    if-nez v1, :cond_4

    move-object/from16 v1, v69

    invoke-static {v2, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p17

    if-nez v1, :cond_5

    invoke-static {v2, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p17

    if-nez v1, :cond_6

    invoke-static {v2, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p17

    if-nez v1, :cond_7

    move-object/from16 v1, v70

    invoke-static {v2, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p17

    if-nez v1, :cond_8

    move-object/from16 v1, v76

    invoke-static {v2, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_8
    move/from16 v17, p18

    and-int/lit8 v1, p18, 0x6

    if-nez v1, :cond_60

    move-object/from16 v1, v75

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p18, v1

    :goto_1
    and-int/lit8 v3, p18, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v74

    invoke-static {v2, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v73

    invoke-static {v2, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_a
    move/from16 v66, p19

    move/from16 v3, v66

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_5f

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_2
    move/from16 v3, v66

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_5e

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_3
    const/high16 v3, 0x30000

    and-int v3, p18, v3

    move-object/from16 v68, p15

    if-nez v3, :cond_d

    move-object/from16 v3, v68

    invoke-static {v2, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_d
    const/high16 v3, 0x180000

    and-int v3, p18, v3

    move-object/from16 v67, p16

    if-nez v3, :cond_e

    move-object/from16 v3, v67

    invoke-static {v2, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_e
    const v3, 0x12492493

    and-int v6, v0, v3

    const v3, 0x12492492

    if-ne v6, v3, :cond_f

    const v7, 0x92493

    and-int/2addr v7, v1

    const v6, 0x92492

    const/4 v3, 0x0

    if-eq v7, v6, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_46

    if-eqz v4, :cond_11

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v5, :cond_12

    sget-object v16, LX/0mx1;->A04:LX/0mx1;

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x79c7baaf

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    sget-object v20, LX/10Vy;->A04:LX/02bR;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, v16

    if-ne v8, v3, :cond_14

    :goto_4
    check-cast v8, LX/0mx1;

    if-nez v8, :cond_17

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mx1;

    if-nez v8, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x39397bbe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v40, 0x2

    new-instance v0, LX/1Nif;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v16

    move-object/from16 v24, p1

    move-object/from16 v25, v77

    move-object/from16 v26, v76

    move-object/from16 v27, v75

    move-object/from16 v28, v74

    move-object/from16 v29, v73

    move-object/from16 v30, v72

    move-object/from16 v31, v71

    move-object/from16 v32, v70

    move-object/from16 v33, v69

    move-object/from16 v34, v68

    move-object/from16 v35, v67

    move-object/from16 v36, p0

    move/from16 v37, v13

    move/from16 v38, v17

    move/from16 v39, v66

    move/from16 v41, v65

    invoke-direct/range {v20 .. v41}, LX/1Nif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    and-int/lit16 v4, v0, 0x1c00

    move v14, v4

    invoke-static {v4}, LX/0V88;->A1H(I)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_19

    :cond_18
    const/16 v5, 0x18

    new-instance v7, LX/0D6h;

    move/from16 v4, v65

    invoke-direct {v7, v4, v5}, LX/0D6h;-><init>(ZI)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v6, v3}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Landroidx/compose/runtime/MutableState;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1a

    const/16 v4, 0xad

    invoke-static {v2, v4}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_1a
    invoke-static {v2, v4, v6}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1d

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static/range {v44 .. v44}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v4, 0x1

    if-eqz v7, :cond_1c

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_1d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v4, v50

    if-ne v4, v5, :cond_1e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v50

    :cond_1e
    check-cast v50, Landroidx/compose/runtime/MutableState;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1f

    if-ne v4, v5, :cond_20

    :cond_1f
    const/16 v7, 0x5f

    move-object/from16 v4, p0

    invoke-static {v2, v4, v7}, LX/0V6V;->A18(LX/1aPl;Ljava/lang/String;I)LX/0T8j;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v9, v3}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v41, v0, 0x3

    and-int/lit8 v9, v41, 0xe

    const/16 v48, 0x2

    move/from16 v7, v48

    move-object/from16 v4, p0

    invoke-static {v2, v4, v9, v7}, LX/0zpk;->A00(LX/1aPl;Ljava/lang/String;II)LX/0jGL;

    move-result-object v43

    move-object/from16 v4, v20

    invoke-interface {v4, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ge v10, v3, :cond_21

    const/4 v10, 0x0

    :cond_21
    const/16 v45, 0xe

    new-instance v9, LX/0jcJ;

    move-object v7, v4

    move/from16 v4, v45

    invoke-direct {v9, v7, v4}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v48

    invoke-static {v2, v9, v10, v3, v4}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v4

    invoke-static {v7, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mx1;

    if-eqz v4, :cond_22

    move-object v8, v4

    :cond_22
    invoke-static {v2, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v4, :cond_23

    move-object/from16 v4, v22

    if-ne v4, v5, :cond_24

    :cond_23
    new-instance v22, Landroid/widget/FrameLayout;

    move-object/from16 v4, v22

    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v2}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v2}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v7, "text_studio_sheet"

    const/16 v4, 0x30

    invoke-static {v2, v9, v7, v4, v3}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v12

    sget-object v27, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v12}, LX/049s;->A0H()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v2, v12}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_25

    if-ne v7, v5, :cond_26

    :cond_25
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_0
    invoke-static {v12, v2, v9, v4, v7}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_26
    invoke-static {v2, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_6

    :cond_27
    const v4, 0x6359c50d

    invoke-static {v2, v4, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v12}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v7

    :goto_6
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v9, -0xcfd3dee

    invoke-static {v2, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_28

    const v7, -0x2eec1d2c

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_28
    invoke-static {v10}, LX/0BQa;->A02(I)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_29

    const v10, 0x18f8818d

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_29
    invoke-static {v4, v7, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v29

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_2a

    if-ne v7, v5, :cond_2b

    :cond_2a
    const/16 v7, 0x7b

    invoke-static {v4, v12, v7}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_2b
    invoke-static {v2, v7, v9}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_2c

    const v7, 0x3897a734

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_2c
    invoke-static {v9}, LX/0BQa;->A02(I)F

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_2d

    const v9, -0x167cad7a

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_2d
    invoke-static {v4, v7, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v30

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_2e

    if-ne v7, v5, :cond_2f

    :cond_2e
    const/16 v7, 0x48

    invoke-static {v4, v12, v7}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v7

    :cond_2f
    invoke-static {v7}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v7, -0x26d97169

    invoke-static {v2, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_30

    const v7, 0x22f4704a

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_30
    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_31

    const v7, -0x461939af

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_31
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v28, v2

    move-object/from16 v26, v12

    invoke-static/range {v25 .. v30}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v28

    iget-object v7, v12, LX/049s;->A02:LX/0S2S;

    move-object/from16 v25, v7

    invoke-virtual/range {v25 .. v25}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    iget-object v7, v12, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v12}, LX/049s;->A0G()Z

    move-result v7

    if-nez v7, :cond_44

    :cond_32
    const/16 v64, 0x1

    :goto_7
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v14}, LX/0V88;->A1H(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_33

    if-ne v9, v5, :cond_34

    :cond_33
    const/16 v10, 0x33

    new-instance v9, LX/0VTW;

    move/from16 v7, v65

    invoke-direct {v9, v6, v15, v10, v7}, LX/0VTW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v2, v9, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, v44

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_35

    if-ne v10, v5, :cond_36

    :cond_35
    const/16 v9, 0x53

    new-instance v10, LX/0e6s;

    move-object/from16 v7, v44

    move-object/from16 v6, v50

    invoke-direct {v10, v6, v7, v15, v9}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v2, v10, v14, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v77

    invoke-static {v2, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v6, v69

    invoke-static {v2, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    move-object/from16 v6, v72

    invoke-static {v2, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    move-object/from16 v6, v71

    invoke-static {v2, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v63

    move-object/from16 v6, v70

    invoke-static {v2, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v7, v76

    invoke-static {v2, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    move-object/from16 v7, v75

    invoke-static {v2, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v7, v74

    invoke-static {v2, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    shr-int/lit8 v38, v1, 0x6

    move-object/from16 v1, v73

    invoke-static {v2, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    invoke-static {v2, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v8, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_37

    if-ne v1, v5, :cond_38

    :cond_37
    const/16 v1, 0x71

    invoke-static {v2, v6, v8, v1}, LX/0V63;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v1

    :cond_38
    invoke-static {v2, v1, v8}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_39

    const/16 v1, 0x90

    new-instance v7, LX/0SVW;

    invoke-direct {v7, v15, v9, v1}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v43

    move-object/from16 v6, v24

    move-object/from16 v1, v23

    invoke-static {v2, v6, v1, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3a

    if-ne v1, v5, :cond_3b

    :cond_3a
    const/16 v30, 0x14

    new-instance v1, LX/0qfE;

    move-object/from16 v29, v1

    move-object/from16 v31, v24

    move-object/from16 v32, v9

    move-object/from16 v33, v44

    move-object/from16 v34, v49

    move-object/from16 v35, v23

    move-object/from16 v36, v50

    invoke-direct/range {v29 .. v36}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    move-object v10, v9

    move-object/from16 v9, v24

    move-object/from16 v6, v23

    invoke-static {v2, v9, v6, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3c

    if-ne v6, v5, :cond_3d

    :cond_3c
    const/16 v52, 0xf

    new-instance v6, LX/0D7V;

    move-object/from16 v51, v6

    move-object/from16 v53, v49

    move-object/from16 v56, v50

    move-object/from16 v57, v10

    move-object/from16 v58, p1

    move-object/from16 v59, v23

    move-object/from16 v60, v9

    move-object/from16 v61, v44

    invoke-direct/range {v51 .. v61}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v49

    invoke-static {v2, v11, v0, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3e

    if-ne v9, v5, :cond_3f

    :cond_3e
    const/16 v9, 0x47

    move-object/from16 v0, v49

    invoke-static {v0, v7, v11, v1, v9}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v9

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v44 .. v44}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_41

    :cond_40
    const/4 v10, 0x1

    :cond_41
    move-object/from16 v0, v44

    invoke-static {v2, v0, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_42

    if-ne v1, v5, :cond_43

    :cond_42
    const/16 v11, 0x6e

    new-instance v1, LX/0SR7;

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v9, v7, v11}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v2, v1, v3, v10}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    const/16 v36, 0x0

    sget-object v35, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v19

    move-object/from16 v0, v35

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v34, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v34

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v1

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v61, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v33, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_47

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    const/16 v64, 0x0

    goto/16 :goto_7

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_46
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_47
    move-object/from16 v0, v33

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v32, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v32

    invoke-static {v2, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-static {v2, v10, v0, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v30

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v29

    if-nez p2, :cond_5d

    const v0, -0x73cb18ec

    invoke-static {v2, v4, v6, v0, v3}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    :goto_8
    invoke-static/range {v44 .. v44}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v12}, LX/049s;->A0G()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual/range {v25 .. v25}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v27, 0x0

    if-eqz v0, :cond_49

    :cond_48
    const/16 v27, 0x1

    :cond_49
    sget-object v26, LX/067b;->A00:LX/04fZ;

    sget-object v25, LX/04qQ;->A07:LX/0Mxm;

    sget-object v24, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v2, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v33

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v32

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v31

    invoke-static {v2, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v30

    invoke-static {v2, v14, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v29

    invoke-static {v2, v10, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v23

    invoke-static/range {v44 .. v44}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x454fb635

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v49 .. v49}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v62

    move-object/from16 v0, v39

    invoke-static {v2, v0, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    if-ne v1, v5, :cond_4b

    :cond_4a
    const/16 v7, 0x8f

    new-instance v1, LX/0SVW;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v6, v7}, LX/0SVW;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v60, v41, 0x70

    move-object/from16 v54, v43

    move-object/from16 v55, v2

    move-object/from16 v56, v36

    move-object/from16 v57, p1

    move-object/from16 v58, v9

    move-object/from16 v59, v1

    invoke-static/range {v54 .. v62}, LX/10Vy;->A02(LX/0jGL;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v32

    invoke-static {v2, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v31

    invoke-static {v2, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v30

    invoke-static {v2, v14, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v12

    move-object/from16 v7, v42

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v2, v7, v1, v0}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    if-ne v0, v5, :cond_4d

    :cond_4c
    const/16 v49, 0x14

    new-instance v0, LX/0SQw;

    move-object/from16 v48, v0

    move-object/from16 v50, v20

    move-object/from16 v51, v46

    move-object/from16 v52, v47

    move-object/from16 v53, v7

    invoke-direct/range {v48 .. v53}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/1Oee;

    move-object/from16 v58, v7

    move/from16 v59, v45

    move-object/from16 v60, v20

    move-object/from16 v61, v67

    move-object/from16 v62, v46

    invoke-direct/range {v58 .. v64}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x5f3be0a

    invoke-static {v2, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    invoke-static/range {v44 .. v44}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_56

    const v7, -0x7252529

    move-object/from16 v1, v37

    invoke-static {v2, v1, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4e

    if-ne v7, v5, :cond_4f

    :cond_4e
    const/16 v7, 0x2a

    move-object/from16 v1, v37

    invoke-static {v2, v1, v7}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v7

    :cond_4f
    move-object/from16 v1, v35

    invoke-static {v1, v7}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v44

    move/from16 v1, v41

    and-int/lit16 v1, v1, 0x3f0

    move-object/from16 v42, v43

    move-object/from16 v43, v2

    move-object/from16 v45, p1

    move/from16 v46, v1

    move/from16 v47, v3

    move/from16 v48, v65

    invoke-static/range {v42 .. v48}, LX/10Vy;->A01(LX/0jGL;LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    if-eqz v27, :cond_55

    const v9, -0x71d4a47

    move-object/from16 v1, v26

    invoke-static {v12, v2, v1, v9}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-interface {v1, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v6, v1}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    move-object/from16 v1, v28

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_50

    if-ne v1, v5, :cond_51

    :cond_50
    const/16 v6, 0x5d

    move-object/from16 v1, v28

    invoke-static {v2, v1, v6}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v1

    :cond_51
    invoke-static {v7, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v37

    const/16 v42, 0x6006

    move-object/from16 v36, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move-object/from16 v41, v20

    move/from16 v43, v3

    invoke-static/range {v36 .. v43}, LX/10Vy;->A04(LX/1aPl;LX/067b;LX/0mx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bR;II)V

    :goto_a
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move/from16 v0, v21

    invoke-static {v4, v3, v0}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v5, :cond_53

    :cond_52
    const/16 v1, 0x2e

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v1

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x5186639a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_54
    :goto_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/1Nif;

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v16

    move-object/from16 v26, p1

    move-object/from16 v27, v77

    move-object/from16 v28, v76

    move-object/from16 v29, v75

    move-object/from16 v30, v74

    move-object/from16 v31, v73

    move-object/from16 v32, v72

    move-object/from16 v33, v71

    move-object/from16 v34, v70

    move-object/from16 v35, v69

    move-object/from16 v36, v68

    move-object/from16 v37, v67

    move-object/from16 v38, p0

    move/from16 v39, v13

    move/from16 v40, v17

    move/from16 v41, v66

    move/from16 v42, v21

    move/from16 v43, v65

    invoke-direct/range {v22 .. v43}, LX/1Nif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_5

    :cond_55
    const v0, -0x7150c95

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_56
    const v1, -0x71437f1

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v25

    move-object/from16 v1, v24

    invoke-static {v7, v2, v1, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v1, v35

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v33

    invoke-static {v2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v32

    invoke-static {v2, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v31

    invoke-static {v2, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v30

    invoke-static {v2, v14, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v29

    invoke-static {v2, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x3ecccccd    # 0.4f

    move-object/from16 v9, v23

    move-object/from16 v7, v26

    move/from16 v1, v21

    invoke-static {v9, v7, v6, v10, v1}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v7

    sget v1, LX/10Vy;->A01:F

    invoke-static {v7, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v33

    invoke-static {v2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v32

    invoke-static {v2, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v31

    invoke-static {v2, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v30

    invoke-static {v2, v14, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v29

    invoke-static {v2, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x1a5c48e1

    invoke-interface {v2, v1, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move/from16 v1, v38

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    move-object/from16 v41, v68

    move-object/from16 v42, v12

    move-object/from16 v43, v8

    move-object/from16 v44, v22

    move-object/from16 v45, v2

    invoke-interface/range {v41 .. v46}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_59

    const v1, -0x8167c06

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    const v10, 0x3f19999a    # 0.6f

    move-object/from16 v9, v23

    move-object/from16 v7, v26

    move/from16 v1, v21

    invoke-static {v9, v7, v6, v10, v1}, LX/0V9V;->A0E(LX/03RH;LX/067b;LX/067b;FZ)LX/067b;

    move-result-object v6

    move-object/from16 v1, v34

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v1, v33

    invoke-static {v2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v32

    invoke-static {v2, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v31

    invoke-static {v2, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v30

    invoke-static {v2, v14, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v29

    invoke-static {v2, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v28

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_57

    if-ne v6, v5, :cond_58

    :cond_57
    const/16 v6, 0x5e

    move-object/from16 v1, v28

    invoke-static {v2, v1, v6}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v6

    :cond_58
    move-object/from16 v1, v35

    invoke-static {v1, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v37

    const/16 v42, 0x6006

    move-object/from16 v36, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move-object/from16 v41, v20

    move/from16 v43, v3

    invoke-static/range {v36 .. v43}, LX/10Vy;->A04(LX/1aPl;LX/067b;LX/0mx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bR;II)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_59
    const v0, -0x80e589b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_5a
    const v0, -0x4548abd9

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1392c6

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f080f62

    move/from16 v0, v48

    invoke-static {v2, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v2, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5b

    if-ne v0, v5, :cond_5c

    :cond_5b
    const/16 v0, 0x46

    move-object/from16 v9, v40

    move-object/from16 v6, v44

    move v1, v0

    move-object/from16 v0, v50

    invoke-static {v15, v0, v6, v9, v1}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v6

    move-object/from16 v1, v36

    move/from16 v0, v21

    invoke-static {v1, v10, v11, v6, v0}, LX/14zx;->A00(LX/04eQ;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, LX/02bQ;

    const/4 v6, 0x3

    new-instance v1, LX/15Az;

    invoke-direct {v1, v7, v3, v6}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v57, 0x6000036

    const/16 v58, 0xdc

    move-object/from16 v48, v2

    move-object/from16 v49, v36

    move-object/from16 v50, v1

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v56, v0

    move/from16 v59, v21

    invoke-static/range {v48 .. v59}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    goto/16 :goto_9

    :cond_5d
    const v0, -0x73cb18eb

    invoke-static {v2, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v56

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v23

    const v10, 0x3eb33333    # 0.35f

    move-wide/from16 v0, v23

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v23

    const/4 v10, 0x3

    new-instance v11, LX/04tM;

    move-wide/from16 v0, v23

    invoke-direct {v11, v0, v1, v10}, LX/04tM;-><init>(JI)V

    const/16 v59, 0x61b0

    const/16 v60, 0xa8

    move-object/from16 v51, v2

    move-object/from16 v52, v36

    move-object/from16 v53, v35

    move-object/from16 v54, v11

    move-object/from16 v55, v18

    move-object/from16 v57, v36

    move/from16 v58, v3

    invoke-static/range {v51 .. v60}, LX/03Jv;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPG;LX/0qPH;Ljava/lang/String;III)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_5e
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_c

    invoke-static/range {v16 .. v16}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v2, v3}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_5f
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v19

    invoke-static {v2, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_60
    move/from16 v1, v17

    goto/16 :goto_1

    :cond_61
    move v0, v13

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v9, v4, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0mx1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bR;II)V
    .locals 20

    move-object/from16 v13, p1

    const v0, 0x750d2b90

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v18, p5

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v19, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p7, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a2f11ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v13, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x84

    invoke-static {v10, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/10Vy;->A00:LX/04oO;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v10}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v12, v10, v11, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_8
    move v9, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v10, v1, v2, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/03RH;->A00:LX/03RH;

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v6, v14, v15}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v10, v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    and-int/lit16 v14, v9, 0x3fe

    const/16 p6, 0x8

    const/16 p1, 0x0

    move-object/from16 p4, v18

    move/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/10Vy;->A05(LX/1aPl;LX/067b;LX/0mx1;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    invoke-virtual {v0, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    shr-int/lit8 v6, v9, 0x3

    and-int/lit16 v6, v6, 0x1c00

    invoke-static {v12, v10, v11, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v10, v1, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v10, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v2, v6, 0x6

    move-object/from16 v1, p7

    invoke-static {v0, v10, v1, v2}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4b72397

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x85

    new-instance v12, LX/1Nya;

    move-object/from16 v14, p3

    move-object/from16 v15, v18

    move-object/from16 v16, p2

    move-object/from16 v17, p7

    move/from16 v18, v8

    invoke-direct/range {v12 .. v20}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0mx1;Lkotlin/jvm/functions/Function1;LX/02bR;II)V
    .locals 18

    move-object/from16 v14, p1

    const v0, 0x3870f19c

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v3, p4

    if-nez v0, :cond_a

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v8, 0x493

    const/16 v0, 0x492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x39d8981

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f1392c7

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1392cc

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v6, v8, 0xe

    invoke-static {v6, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v13, v9, v7, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_5
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mx1;

    if-ne v0, v5, :cond_8

    iget v11, v0, LX/0mx1;->A00:I

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v9

    goto :goto_4

    :cond_7
    move-object v0, v7

    :goto_4
    invoke-static {v0, v11}, LX/0bNU;->A01(Ljava/lang/String;I)LX/0bNU;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget v11, v0, LX/0mx1;->A01:I

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v13, v10}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    :cond_c
    check-cast v1, LX/02bQ;

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v6}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v8}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_d
    const/16 v0, 0x41

    invoke-static {v13, v3, v4, v1, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v8, 0x1c00

    const/16 p2, 0x30

    const/4 v15, 0x0

    const-wide/16 p3, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 p1, v0

    invoke-static/range {v13 .. v22}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2a064441

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x91

    new-instance v0, LX/0dS7;

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v14

    move/from16 p4, v2

    invoke-direct/range {v17 .. v24}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A06(LX/0jGL;Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0V9V;->A02(LX/0jGL;)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
