.class public abstract LX/0bFg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0bFg;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/03TZ;LX/03TZ;LX/03Hn;LX/0ZXB;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v10, p0

    move-object/from16 v6, p6

    move/from16 v2, p10

    move-object v1, p2

    const v0, 0x63de2ccf

    move-object v11, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_19

    invoke-static {p1, v7}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result p0

    or-int p0, p0, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v9, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, v8, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    move/from16 v3, p9

    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_18

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 p3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez p3, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p1, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr p0, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    invoke-interface {p1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p1

    const/high16 v0, 0x100000

    if-nez p1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr p0, v0

    :cond_8
    and-int/lit16 p1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez p1, :cond_9

    and-int v0, v0, p8

    if-nez v0, :cond_a

    invoke-static {v11, v10}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr p0, v0

    :cond_a
    invoke-static {p0}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const p2, -0x380001

    if-eqz v0, :cond_11

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v11}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_b

    and-int/2addr p0, p2

    :cond_b
    :goto_2
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x469b79fb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-eqz p7, :cond_10

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p4

    new-instance p1, LX/0T6o;

    move-object p3, v10

    move-object/from16 p6, v5

    move/from16 p7, v2

    invoke-direct/range {p1 .. p7}, LX/0T6o;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;LX/03Hn;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    invoke-interface {v1, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    sget-object p2, LX/0bFg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    if-nez p2, :cond_d

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {v0, p2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    :cond_d
    shr-int/lit8 v0, p0, 0xf

    invoke-static {v0, p0}, LX/0D6E;->A05(II)I

    move-result p2

    shr-int/lit8 v0, p0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p2, v0

    const v0, 0x8000

    or-int/2addr p2, v0

    shl-int/lit8 p0, p0, 0x6

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr p2, v0

    const/high16 v0, 0x40000

    invoke-static {p2, v0, p0}, LX/0D6X;->A04(III)I

    move-result p5

    move-object p0, p1

    move-object p1, v9

    move-object p2, v8

    move-object p3, v7

    move-object/from16 p4, v6

    move/from16 p6, v2

    invoke-static/range {v11 .. v18}, LX/0bFg;->A02(LX/1aPl;LX/067b;LX/03TZ;LX/03TZ;LX/03Hn;LX/0ZXB;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xc6b6727

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p9, 0xf

    new-instance v11, LX/1Nrj;

    move/from16 p10, v2

    move/from16 p8, v3

    move/from16 p7, v4

    move-object/from16 p6, v10

    move-object/from16 p5, v1

    move-object/from16 p4, v9

    move-object p3, v6

    move-object p2, v5

    move-object p1, v8

    move-object p0, v7

    invoke-direct/range {v11 .. v22}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    sget-object p1, LX/067b;->A00:LX/04fZ;

    move-object v0, p1

    goto :goto_3

    :cond_11
    if-eqz p4, :cond_12

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz p3, :cond_13

    const/4 v2, 0x1

    :cond_13
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x39edb34c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    sget-object v0, LX/0Yuh;->A00:LX/0Z6j;

    invoke-static {v0}, LX/0b7h;->A00(LX/0Z6j;)LX/0ZXB;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6e0a1946

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    and-int/2addr p0, p2

    :cond_16
    if-eqz p1, :cond_b

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_19
    move p0, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/067b;LX/0ZXB;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 22

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    move/from16 v6, p8

    const v0, 0x32fe43ef

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p7

    if-nez v0, :cond_1b

    invoke-static {v14, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_1a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_19

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v9, p6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v1, p0

    if-nez v9, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {v14, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v8, 0x12493

    and-int/2addr v8, v4

    const v0, 0x12492

    const/4 v11, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v8, -0xe001

    const/4 v10, 0x6

    if-eqz v0, :cond_12

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v14}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_8

    and-int/2addr v4, v8

    :cond_8
    :goto_3
    move-object v13, v1

    :cond_9
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7a3e8210

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v8, v0

    if-eqz p7, :cond_11

    sget-object v18, LX/03Hn;->A04:LX/03Hn;

    :goto_4
    if-eqz p4, :cond_10

    const v0, 0x232aa97c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v9

    and-int/lit8 v1, v4, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    const/4 v11, 0x1

    :cond_b
    or-int/2addr v9, v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v0, 0x4a

    invoke-static {v14, v5, v0, v3}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    :goto_5
    const/16 p4, 0x0

    const/16 p7, 0x2

    const/high16 p6, 0x40800000    # 4.0f

    new-instance v16, LX/03TZ;

    move-object/from16 p3, v16

    move/from16 p5, v8

    move/from16 p8, p0

    invoke-direct/range {p3 .. p8}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    new-instance v17, LX/03TZ;

    move-object/from16 p3, v17

    move/from16 p7, p0

    invoke-direct/range {p3 .. p8}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/16 v1, 0x8

    shl-int/2addr v1, v10

    const/16 v8, 0x1000

    or-int/2addr v1, v8

    shl-int/2addr v4, v10

    invoke-static {v4, v1}, LX/0D9f;->A05(II)I

    move-result v1

    invoke-static {v4, v1}, LX/0D59;->A07(II)I

    move-result v21

    move/from16 p1, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v23}, LX/0bFg;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/03TZ;LX/03TZ;LX/03Hn;LX/0ZXB;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x69a89565

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0xe

    new-instance v0, LX/1Nqa;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 p0, v15

    move/from16 p1, v2

    move/from16 p4, v3

    move/from16 p5, v6

    invoke-direct/range {v18 .. v27}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x232b92d5

    invoke-static {v14, v0}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result p0

    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    sget-object v18, LX/03Hn;->A03:LX/03Hn;

    goto/16 :goto_4

    :cond_12
    if-eqz v13, :cond_13

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v12, :cond_14

    const/4 v6, 0x1

    :cond_14
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x39edb34c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    sget-object v0, LX/0Yuh;->A00:LX/0Z6j;

    invoke-static {v0}, LX/0b7h;->A00(LX/0Z6j;)LX/0ZXB;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6e0a1946

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    and-int/2addr v4, v8

    :cond_17
    const/4 v13, 0x0

    if-nez v9, :cond_9

    goto/16 :goto_3

    :cond_18
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move-object v13, v1

    goto :goto_6

    :cond_19
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1b
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/03TZ;LX/03TZ;LX/03Hn;LX/0ZXB;IZ)V
    .locals 23

    const v0, 0x343015a0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v5, 0x2

    move/from16 v12, p7

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p7, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v1, p5

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const v20, 0x8000

    move-object/from16 p6, p2

    if-nez v0, :cond_3

    move-object/from16 v2, p6

    move/from16 v0, v20

    invoke-static {v3, v2, v8, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    const/high16 v19, 0x40000

    move-object/from16 p5, p3

    if-nez v0, :cond_4

    move-object/from16 v2, p5

    move/from16 v0, v19

    invoke-static {v3, v2, v8, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x138babea    # -1.18149994E27f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v2, v0, 0xe

    const/4 v0, 0x0

    invoke-static {v3, v14, v0, v2, v5}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v9

    const/16 v0, 0x190

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v5

    sget-object p0, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v9}, LX/049s;->A0H()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x6355e4b0

    invoke-static {v3, v9, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    :goto_1
    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    move v4, v8

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v9, v3, v13, v7, v11}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    goto :goto_3

    :cond_a
    const v0, 0x6359c50d

    invoke-static {v3, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    iget-object v6, v9, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v6}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v7

    :goto_3
    check-cast v7, LX/03Hn;

    const v11, 0x6a14ea26

    invoke-static {v3, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x6c584726

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v10, 0x0

    if-eq v7, v2, :cond_d

    const/4 v6, 0x1

    if-eq v7, v6, :cond_c

    const/4 v6, 0x2

    if-eq v7, v6, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x59060dff

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v0, v7, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_10

    :cond_f
    const/16 v7, 0x54

    new-instance v6, LX/0S87;

    invoke-direct {v6, v9, v7}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v7

    :cond_10
    invoke-static {v7}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Hn;

    invoke-static {v3, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_11

    const v6, -0x31238393

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_13

    const/4 v6, 0x1

    if-eq v7, v6, :cond_12

    const/4 v6, 0x2

    if-eq v7, v6, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v7, 0x0

    goto :goto_5

    :cond_13
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, -0x120ec5f5

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v0, v7, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_16

    :cond_15
    const/16 v7, 0x2f

    new-instance v6, LX/0V4b;

    invoke-direct {v6, v9, v7}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v7

    :cond_16
    invoke-static {v7}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aAX;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x22010326

    invoke-static {v3, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x424cf888

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_17
    invoke-interface {v11}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/03Hn;->A03:LX/03Hn;

    if-eq v7, v6, :cond_1b

    invoke-interface {v11}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1b

    const/16 v7, 0x64

    new-instance v11, LX/0AG2;

    invoke-direct {v11, v7}, LX/0AG2;-><init>(I)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, 0x29b478c4

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v11, LX/1aQn;

    move-object/from16 p1, v3

    move/from16 p4, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    invoke-static/range {v21 .. v27}, LX/049o;->A02(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ox9;

    move-result-object v18

    invoke-virtual {v9}, LX/049s;->A0H()Z

    move-result v7

    if-nez v7, :cond_1c

    const v7, 0x6355e4b0

    invoke-static {v3, v9, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_19

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_1d

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    :goto_7
    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_8

    :cond_1a
    const/4 v11, 0x0

    goto :goto_7

    :cond_1b
    move-object v11, v5

    goto :goto_6

    :goto_8
    :try_start_1
    invoke-static {v9, v3, v13, v7, v11}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v7, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1c
    invoke-static {v9, v3, v0}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_a

    :cond_1d
    :goto_9
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    check-cast v11, LX/03Hn;

    const v13, -0x6d961fd1

    invoke-static {v3, v13}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, -0x77dd045a

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1e
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v2, :cond_1f

    const/4 v7, 0x1

    if-eq v11, v7, :cond_1f

    const/4 v7, 0x2

    if-eq v11, v7, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v11, 0x0

    goto :goto_b

    :cond_20
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, -0x6d1bf24f

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v0, v11, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_22

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_23

    :cond_22
    const/16 v11, 0x55

    new-instance v7, LX/0S87;

    invoke-direct {v7, v9, v11}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_23
    invoke-static {v11}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Hn;

    invoke-static {v3, v13}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_24

    const v7, 0x31747425

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_24
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v2, :cond_26

    const/4 v7, 0x1

    if-eq v11, v7, :cond_26

    const/4 v7, 0x2

    if-eq v11, v7, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_26
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_27

    const v7, -0x4d83e32a

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_27
    invoke-static {v0, v10, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_28

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_29

    :cond_28
    const/16 v10, 0x30

    new-instance v7, LX/0V4b;

    invoke-direct {v7, v9, v10}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_29
    invoke-static {v10}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aAX;

    const/4 v10, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x4ae1b92f    # 7396503.5f

    invoke-static {v3, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, -0x1254f07a

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_2a
    invoke-interface {v11}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_2b

    invoke-interface {v11}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2c

    const/16 v10, 0x64

    :cond_2b
    new-instance v5, LX/0AG2;

    invoke-direct {v5, v10}, LX/0AG2;-><init>(I)V

    :cond_2c
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_2d

    const v7, 0x2728e412

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_2d
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v5, LX/1aQn;

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v27}, LX/049o;->A02(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ox9;

    move-result-object v17

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_2e

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v10

    invoke-static {}, LX/0Y1I;->A00()LX/0bYs;

    move-result-object v9

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    new-instance v7, LX/0ZGS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0ZGS;->A00:LX/1aHo;

    iput-object v9, v7, LX/0ZGS;->A02:LX/0gnT;

    iput-object v5, v7, LX/0ZGS;->A01:LX/1aHo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2e
    sget-object v15, LX/0bFg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_34

    const v5, 0x27bc832b

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const v5, 0x4a6259e0    # 3708536.0f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2f
    if-eqz v12, :cond_33

    if-ne v14, v6, :cond_32

    iget-wide v5, v1, LX/0ZXB;->A0C:J

    :goto_c
    invoke-static {v14}, LX/0ZXB;->A00(LX/03Hn;)LX/03IL;

    move-result-object v21

    const/16 p1, 0xc

    move-object/from16 v22, v3

    move/from16 p0, v2

    move-wide/from16 p2, v5

    invoke-static/range {v21 .. v26}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_30

    const v5, -0x5a27800b

    :goto_d
    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_30
    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_31

    const v5, 0x24275e2c

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_31
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v12, :cond_38

    if-eqz v11, :cond_37

    const/4 v5, 0x1

    if-eq v11, v5, :cond_3d

    const/4 v5, 0x2

    if-eq v11, v5, :cond_37

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    iget-wide v5, v1, LX/0ZXB;->A02:J

    goto :goto_c

    :cond_33
    iget-wide v5, v1, LX/0ZXB;->A05:J

    goto :goto_c

    :cond_34
    const v5, 0x27bd6e74

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v14}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const v5, -0x27d855fb

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_35
    if-ne v14, v6, :cond_36

    iget-wide v5, v1, LX/0ZXB;->A0C:J

    :goto_e
    invoke-static {v14}, LX/0ZXB;->A00(LX/03Hn;)LX/03IL;

    move-result-object v21

    const/16 p1, 0xc

    move-object/from16 v22, v3

    move/from16 p0, v2

    move-wide/from16 p2, v5

    invoke-static/range {v21 .. v26}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_30

    const v5, 0x5ddab0cc

    goto :goto_d

    :cond_36
    iget-wide v5, v1, LX/0ZXB;->A02:J

    goto :goto_e

    :cond_37
    iget-wide v5, v1, LX/0ZXB;->A01:J

    goto :goto_10

    :cond_38
    if-eqz v11, :cond_3a

    const/4 v5, 0x1

    if-eq v11, v5, :cond_3b

    const/4 v5, 0x2

    if-eq v11, v5, :cond_39

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    iget-wide v5, v1, LX/0ZXB;->A07:J

    goto :goto_f

    :cond_3a
    iget-wide v5, v1, LX/0ZXB;->A04:J

    goto :goto_f

    :cond_3b
    iget-wide v5, v1, LX/0ZXB;->A09:J

    :goto_f
    const v10, 0x51a87e0f

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    invoke-static {v3, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    goto :goto_11

    :cond_3c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_17

    :cond_3d
    iget-wide v5, v1, LX/0ZXB;->A0B:J

    :goto_10
    const v10, 0x51a7446d

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0ZXB;->A00(LX/03Hn;)LX/03IL;

    move-result-object v21

    move-wide/from16 p2, v5

    invoke-static/range {v21 .. v26}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v10

    :goto_11
    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_3e

    const v5, -0x240cf1d6

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_3e
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3f

    const v5, -0x2226bd29

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3f
    if-eqz v12, :cond_4a

    const/4 v5, 0x1

    if-eq v11, v5, :cond_49

    iget-wide v5, v1, LX/0ZXB;->A00:J

    :goto_12
    const v11, -0x6122b90

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0ZXB;->A00(LX/03Hn;)LX/03IL;

    move-result-object v21

    move-wide/from16 p2, v5

    invoke-static/range {v21 .. v26}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v5

    :goto_13
    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x25382535

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_40
    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-wide v15, LX/0Z1H;->A04:J

    const/high16 v11, 0x41900000    # 18.0f

    :goto_14
    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p7

    invoke-static {v6, v0, v2}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v3, v10, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x70000

    and-int v15, v4, v0

    const/high16 v0, 0x20000

    if-eq v15, v0, :cond_41

    and-int v0, v4, v19

    if-eqz v0, :cond_47

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_41
    const/4 v0, 0x1

    :goto_15
    or-int/2addr v11, v0

    move-object/from16 v15, v18

    move-object/from16 v0, v17

    invoke-static {v3, v9, v15, v0, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    const v0, 0xe000

    and-int v11, v4, v0

    const/16 v0, 0x4000

    if-eq v11, v0, :cond_42

    and-int v4, v4, v20

    if-eqz v4, :cond_46

    move-object/from16 v0, p6

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_42
    const/4 v0, 0x1

    :goto_16
    or-int/2addr v15, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_43

    if-ne v0, v13, :cond_44

    :cond_43
    const/16 v19, 0x12

    new-instance v0, LX/0qpm;

    move-object/from16 p3, p6

    move-object/from16 p4, v18

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 p0, p5

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v3, v6, v0, v2}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x285ffdb1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_45
    :goto_17
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4d

    const/4 v9, 0x6

    new-instance v2, LX/1MaX;

    move-object v3, v14

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object v6, v1

    move-object/from16 v7, p7

    move v10, v12

    invoke-direct/range {v2 .. v10}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_46
    const/4 v0, 0x0

    goto :goto_16

    :cond_47
    const/4 v0, 0x0

    goto :goto_15

    :cond_48
    const/high16 v11, 0x41a00000    # 20.0f

    goto/16 :goto_14

    :cond_49
    iget-wide v5, v1, LX/0ZXB;->A0A:J

    goto/16 :goto_12

    :cond_4a
    if-eqz v11, :cond_4c

    const/4 v5, 0x1

    if-eq v11, v5, :cond_4b

    iget-wide v5, v1, LX/0ZXB;->A06:J

    :goto_18
    const v11, -0x610f1ee

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    invoke-static {v3, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    goto/16 :goto_13

    :cond_4b
    iget-wide v5, v1, LX/0ZXB;->A08:J

    goto :goto_18

    :cond_4c
    iget-wide v5, v1, LX/0ZXB;->A03:J

    goto :goto_18

    :cond_4d
    return-void
.end method
