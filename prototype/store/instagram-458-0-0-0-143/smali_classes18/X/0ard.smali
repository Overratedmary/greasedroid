.class public abstract LX/0ard;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sput v2, LX/0ard;->A00:F

    const-wide v0, 0xff808080L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0ard;->A01:J

    return-void
.end method

.method public static final A00(LX/0aV0;LX/0ac5;LX/1aPl;LX/0RU1;LX/067b;LX/1aXn;I)V
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v34, p3

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v16, 0x4

    move-object/from16 v13, p5

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x79d8664

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p0

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3ec303f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04mW;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kcY;

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0WvF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0WvF;->A01:LX/0kcY;

    iput-object v2, v0, LX/0WvF;->A00:Landroid/content/Context;

    const-class v2, LX/0VvE;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, LX/0WvF;->A03:Ljava/util/EnumMap;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, v0, LX/0WvF;->A02:Ljava/util/EnumMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v8

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    const v1, 0x7f13853b

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_7

    sget-wide v1, LX/0ard;->A01:J

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v14, LX/0aV0;->A00:LX/0cDd;

    iget v15, v2, LX/0cDd;->A02:I

    iget v2, v2, LX/0cDd;->A03:I

    add-int v28, v15, v2

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v10, :cond_9

    :cond_8
    const/16 v2, 0xb

    new-instance v5, LX/0SUW;

    invoke-direct {v5, v14, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v10, :cond_b

    :cond_a
    const/4 v3, 0x7

    new-instance v4, LX/0TXW;

    move-object/from16 v2, p0

    invoke-direct {v4, v2, v3}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget v25, LX/0ard;->A00:F

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v26, 0x0

    if-ne v3, v10, :cond_c

    const/16 v2, 0xe

    new-instance v3, LX/0UW4;

    invoke-direct {v3, v2}, LX/0UW4;-><init>(I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_d

    if-ne v2, v10, :cond_e

    :cond_d
    const/4 v12, 0x2

    new-instance v2, LX/0gHz;

    invoke-direct {v2, v1, v0, v12}, LX/0gHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/01yc;

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    if-ne v1, v10, :cond_10

    :cond_f
    new-instance v1, LX/0qsv;

    invoke-direct {v1, v0, v6}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    const/4 v10, 0x1

    new-instance v0, LX/0qsv;

    invoke-direct {v0, v11, v10}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function3;

    sget-object v11, LX/07QF;->A00:LX/0cdn;

    move-object/from16 v10, v33

    invoke-static {v11, v10, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v11

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v11, v10}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v17

    const/high16 v30, 0x6db0000

    and-int/lit8 v9, v9, 0xe

    or-int v30, v30, v9

    const/16 v32, 0x4000

    move/from16 v27, v15

    move/from16 v29, v16

    move/from16 v31, v6

    move-object v15, v8

    move-object/from16 v16, v34

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-static/range {v15 .. v32}, LX/0fOb;->A00(LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;FFIIIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x155b677f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v15, 0x5

    new-instance v0, LX/1Noi;

    move-object v8, v0

    move-object/from16 v9, p0

    move-object/from16 v10, v33

    move-object v11, v13

    move-object/from16 v12, v34

    move-object v13, v14

    move v14, v7

    invoke-direct/range {v8 .. v15}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_16
    move v9, v7

    goto/16 :goto_0
.end method
