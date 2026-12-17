.class public abstract LX/0sHH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V
    .locals 40

    move-object/from16 v8, p1

    move-object/from16 v17, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v5, p8

    move/from16 v2, p11

    invoke-static {v7, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x655ecd02

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_10

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p9, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p8, p6

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v9, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v3, p10

    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v1, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v9, v5}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    invoke-static {v9, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    const/4 v11, 0x0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v13, :cond_c

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {v5, v1}, LX/0U4R;->A01(FI)F

    move-result v5

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-eqz v11, :cond_d

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4db9cc3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    move-object v10, v8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_f

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_f

    const/16 v0, 0x15

    invoke-static {v8, v5, v0}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v10

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v12, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v9, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    new-instance v10, LX/16ez;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/16ez;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/16ez;->A03:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v10, LX/16ez;->A04:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, v10, LX/16ez;->A01:F

    move/from16 v0, p7

    iput v0, v10, LX/16ez;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    shr-int/lit8 v0, v12, 0x18

    and-int/lit8 v34, v0, 0xe

    const v35, 0xffffe

    const/16 v19, 0x0

    const-wide/16 v36, 0x0

    const/4 v0, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move-wide/from16 v38, v36

    move-wide/from16 p0, v36

    move/from16 p2, v16

    move/from16 p3, v16

    move/from16 p4, v16

    move/from16 p5, v16

    move/from16 p6, v16

    move-object/from16 v18, v9

    move-object/from16 v20, v17

    move-object/from16 v24, v10

    invoke-static/range {v18 .. v46}, LX/0S9U;->A0A(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/0RxI;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FFIIIIIJJJZZZZZ)V

    if-eqz v2, :cond_12

    const v10, 0x1025b800

    invoke-static {v9, v10}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v10

    iget-wide v12, v10, LX/04nI;->A0K:J

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v11, v0, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v19

    move/from16 v21, v16

    move-wide/from16 v22, v12

    move/from16 v20, v16

    invoke-static/range {v18 .. v23}, LX/0S9U;->A07(LX/1aPl;LX/067b;IIJ)V

    :goto_1
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1c4d4a60

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    const v0, 0x10292ea6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1Mmz;

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, v17

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v14, p9

    move/from16 v15, p8

    move/from16 v16, p7

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/1Mmz;-><init>(LX/067b;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
