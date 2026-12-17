.class public abstract LX/0e3a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0e3a;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0glW;Z)LX/067b;
    .locals 8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52883020

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v1, p0

    if-eqz p3, :cond_2

    const v0, -0x56815818

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x6

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v5, v0, LX/04nI;->A0Q:J

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, LX/086Y;->A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;

    move-result-object v0

    :goto_0
    invoke-static {v1, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p1, p2, v0, v3}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27366538

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x567fe2e2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    invoke-static {p0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/CharSequence;J)LX/017L;
    .locals 29

    move-object/from16 v10, p0

    const/4 v12, 0x0

    if-eqz p0, :cond_1

    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v10, Landroid/text/Spanned;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v9, 0x0

    invoke-interface {v10, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/ClickableSpan;

    if-eqz v8, :cond_1

    array-length v7, v8

    if-eqz v7, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v8, v9

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v10, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v10, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clickable"

    invoke-virtual {v5, v0, v1, v3, v2}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    const v21, 0xfffe

    const-wide/16 v24, 0x0

    new-instance v11, LX/04nY;

    move-wide/from16 v22, p1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v11, v3, v2}, LX/03SK;->A0C(LX/04nY;II)V

    add-int/lit8 v9, v9, 0x1

    move v1, v4

    if-lt v9, v7, :cond_0

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;IJ)V
    .locals 14

    const v0, -0x728a8d61

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v6, 0x2

    move-wide/from16 v2, p2

    if-nez v0, :cond_2

    invoke-static {p0, v2, v3}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v1

    or-int/2addr v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15cf1a8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v10, LX/0e3a;->A00:LX/04oO;

    :goto_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object p3, LX/04pY;->A02:LX/04pZ;

    sget-object v11, LX/04fR;->A00:LX/0glW;

    move-object/from16 v0, p3

    invoke-static {v0, v11, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p2

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v10, LX/04fR;->A00:LX/0glW;

    goto :goto_1

    :cond_2
    move v1, p1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_4
    invoke-static {v4, v8, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v4, v0, v13, v9, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x6

    if-eqz v6, :cond_8

    const v0, 0x419e39d1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v1, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v10, v6}, LX/0e3a;->A00(LX/1aPl;LX/067b;LX/0glW;Z)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v4, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, -0x623dbb6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :cond_5
    invoke-static {v4, v7, v6}, LX/0e3a;->A03(LX/1aPl;IZ)V

    invoke-static {v4, v1}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v9, :cond_5

    invoke-static {v8, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xac4f06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v1, 0x6

    new-instance v0, LX/1Lom;

    invoke-direct {v0, v2, v3, v5, v1}, LX/1Lom;-><init>(JII)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x41a13132

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p3 .. p3}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v11, v6}, LX/0e3a;->A00(LX/1aPl;LX/067b;LX/0glW;Z)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v12, 0x41f00000    # 30.0f

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;IZ)V
    .locals 15

    const v0, 0x6b1959f0

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p1

    and-int/lit8 v0, p1, 0x6

    const/4 v5, 0x2

    move/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p1

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ae1f02f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v7, LX/0e3a;->A00:LX/04oO;

    :goto_1
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/04fR;->A00:LX/0glW;

    goto :goto_1

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    invoke-static {v2, v5, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v2, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    invoke-static {v8}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v2, v1, v0, v3}, LX/0e3a;->A00(LX/1aPl;LX/067b;LX/0glW;Z)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v5, p0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v2, v12, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v7, v3}, LX/0e3a;->A00(LX/1aPl;LX/067b;LX/0glW;Z)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v8, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v7, v3}, LX/0e3a;->A00(LX/1aPl;LX/067b;LX/0glW;Z)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v5}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b7a0228

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x18

    new-instance v0, LX/1NvA;

    invoke-direct {v0, v3, v4, v1}, LX/1NvA;-><init>(ZII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A04(LX/1aPl;LX/01Ru;LX/02QM;LX/01SH;IIIZZ)V
    .locals 53

    move/from16 v24, p4

    move/from16 v23, p7

    move/from16 v22, p8

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6bb5d271

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_16

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/4 v7, -0x1

    move-object/from16 v26, p2

    if-nez v1, :cond_0

    invoke-static/range {v26 .. v26}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_15

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_14

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_13

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p5, v1

    if-nez v1, :cond_5

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    :cond_4
    or-int/2addr v13, v1

    :cond_5
    invoke-static {v13}, LX/0D9f;->A14(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v1, v23

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v23

    const/16 v30, 0x0

    if-eqz v8, :cond_6

    move-object/from16 p3, v30

    :cond_6
    move/from16 v1, v22

    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v6, :cond_7

    const/16 v24, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7fc77e89

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v2, LX/01Ru;->A07:LX/0qpX;

    move-object/from16 v1, p3

    invoke-static {v0, v1, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_a

    :cond_9
    const/16 v5, 0x3a

    new-instance v15, LX/0qil;

    move-object/from16 v1, p3

    invoke-direct {v15, v1, v4, v5}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    :cond_b
    const/16 v6, 0x21

    new-instance v5, LX/0BS3;

    move-object/from16 v1, v30

    invoke-direct {v5, v4, v1, v6}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v1, v26

    invoke-static {v0, v5, v4, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v2, LX/01Ru;->A00:I

    if-nez v1, :cond_12

    iget-boolean v1, v2, LX/01Ru;->A0L:Z

    if-nez v1, :cond_12

    const v1, -0x5bc848df

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A0w:J

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_4
    iget-object v9, v2, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    if-nez v9, :cond_f

    const v6, -0x5bc5787d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v27, LX/067b;->A00:LX/04fZ;

    move-object/from16 v14, v27

    :cond_d
    if-nez v26, :cond_e

    const/4 v6, -0x1

    :goto_6
    const-string v29, ""

    const/16 v28, 0x1

    packed-switch v6, :pswitch_data_0

    const v2, -0x558a5413

    invoke-static {v0, v1, v2, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    goto :goto_6

    :cond_f
    const v6, -0x5bc5787c

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_11

    :cond_10
    const/16 v6, 0x26

    new-instance v8, LX/0V5R;

    invoke-direct {v8, v9, v6}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v8}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v27

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v27, :cond_d

    goto :goto_5

    :cond_12
    const v1, -0x5bc91e1e

    invoke-static {v0, v1, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    iget v4, v2, LX/01Ru;->A00:I

    invoke-static {v4}, LX/0D4I;->A09(I)J

    move-result-wide v4

    goto :goto_4

    :cond_13
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_3

    :cond_14
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_2

    :cond_15
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_16
    move/from16 v13, v25

    goto/16 :goto_0

    :pswitch_0
    const v4, -0x5b484ad7

    goto :goto_7

    :pswitch_1
    const v4, -0x5bc2b454

    :goto_7
    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_18

    :pswitch_2
    const v6, -0x5bc14890

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v6, v27

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const v4, 0x7f07001d

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-static {v5, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_44

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0SSc;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RU1;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v5

    const v6, 0x7130511a

    move/from16 v4, v28

    if-eq v5, v4, :cond_41

    :cond_17
    const v4, 0x712ef7be

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 v9, 0xc00

    const/16 v10, 0x17

    const-wide/16 v11, 0x0

    const-string v8, "direct_inbox_empty_state_spinner"

    move-object v4, v0

    move-object/from16 v5, v30

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v12}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    goto/16 :goto_17

    :pswitch_3
    const v6, -0x5bb84807

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v2, LX/01Ru;->A0E:Ljava/lang/Integer;

    if-eqz v6, :cond_18

    const v6, -0x5bb7b4c7

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v4, v5}, LX/0e3a;->A02(LX/1aPl;IJ)V

    :goto_8
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_18

    :cond_18
    const v6, -0x5bb68dcb

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-static {v6, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    const v4, 0x7f07001d

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-static {v5, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_44

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0SSc;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RU1;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v5

    move/from16 v4, v28

    if-ne v5, v4, :cond_19

    const v4, 0x774b29dd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v28

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_19
    const v4, 0x7749c17d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 v9, 0xc00

    const/16 v10, 0x17

    const-wide/16 v11, 0x0

    const-string v8, "direct_inbox_empty_state_spinner"

    move-object v4, v0

    move-object/from16 v5, v30

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v12}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    goto :goto_9

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_19

    :pswitch_4
    const v6, -0x5baa72a4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/02QM;->A02:LX/02QM;

    move-object/from16 v6, v26

    if-eq v6, v8, :cond_1b

    sget-object v8, LX/02QM;->A03:LX/02QM;

    if-ne v6, v8, :cond_1c

    :cond_1b
    iget-boolean v8, v2, LX/01Ru;->A0X:Z

    const v6, 0x7f07004a

    if-nez v8, :cond_1d

    :cond_1c
    const v6, 0x7f07001d

    :cond_1d
    invoke-static {v0, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v20

    const v6, 0x7f07001d

    invoke-static {v0, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v19

    iget v6, v2, LX/01Ru;->A01:I

    if-eq v6, v7, :cond_43

    const v6, -0x5ba607bf

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v6, v2, LX/01Ru;->A01:I

    int-to-float v6, v6

    move/from16 v18, v6

    iget v6, v7, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v18, v6

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    sget-object v21, LX/04lG;->A04:LX/06Jm;

    move-object/from16 v6, v21

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1e

    new-instance v11, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    invoke-virtual {v1, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, LX/0gl1;

    invoke-static {v0, v1, v9, v3}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Ndi;

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    move-object v7, v6

    move/from16 v6, v20

    invoke-interface {v7, v6}, LX/0d4D;->H4W(F)I

    move-result v16

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v37, 0x3

    filled-new-array {v10, v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, LX/0D9f;->A1L(I)Z

    move-result v6

    invoke-static {v0, v11, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v7, v16

    invoke-static {v0, v7, v6}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v7

    invoke-static {v13}, LX/0D9f;->A1C(I)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    if-ne v7, v9, :cond_20

    :cond_1f
    new-instance v7, LX/0Mhd;

    move-object/from16 v31, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v17

    move-object/from16 v34, v30

    move/from16 v35, v16

    move/from16 v36, v24

    move/from16 v38, v22

    invoke-direct/range {v31 .. v38}, LX/0Mhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/1aXn;

    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    if-eqz v22, :cond_42

    const v6, -0x5b94c012

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v14}, LX/095s;->A00(LX/0gl1;LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_21

    const/16 v7, 0x74

    move-object/from16 v6, v17

    invoke-static {v0, v6, v7}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v6

    :cond_21
    invoke-static {v8, v6}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move-object/from16 v6, v27

    invoke-static {v10, v8, v6}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    move/from16 v7, v20

    move/from16 v6, v19

    move/from16 v5, v18

    invoke-static {v8, v6, v5, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_44

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v4, v2, LX/01Ru;->A0R:Z

    const v6, -0x449decb8

    if-nez v4, :cond_41

    const v4, -0x44dc6f9f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/01Ru;->A0K:Ljava/lang/String;

    move-object/from16 v20, v4

    if-eqz v4, :cond_22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    iget-object v4, v2, LX/01Ru;->A0H:Ljava/lang/Integer;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    :cond_23
    if-nez v20, :cond_25

    :cond_24
    move-object/from16 v20, v29

    :cond_25
    iget-object v4, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    if-eqz v4, :cond_3f

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_3f

    iget-object v4, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    move-object/from16 v19, v4

    :goto_c
    iget-object v6, v2, LX/01Ru;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    iget-object v4, v2, LX/01Ru;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_27
    :goto_d
    iget-boolean v4, v2, LX/01Ru;->A0T:Z

    if-eqz v4, :cond_3d

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :goto_e
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x38

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    if-ne v5, v4, :cond_28

    const/16 v7, 0x60

    :cond_28
    int-to-float v8, v7

    iget v4, v2, LX/01Ru;->A03:I

    if-eqz v4, :cond_29

    iget-boolean v4, v2, LX/01Ru;->A0S:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2a

    :cond_29
    const/4 v5, 0x0

    :cond_2a
    iget-object v7, v2, LX/01Ru;->A0C:Ljava/lang/Integer;

    if-eqz v5, :cond_3c

    if-eqz v7, :cond_3c

    const v4, -0x44d24f20

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget v5, v2, LX/01Ru;->A03:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-object v4, v2, LX/01Ru;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move/from16 v33, v5

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-static/range {v31 .. v36}, LX/0e3a;->A05(LX/1aPl;Ljava/lang/String;IIII)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_2b
    const/16 v16, 0x0

    :goto_f
    iget-boolean v4, v2, LX/01Ru;->A0M:Z

    if-eqz v4, :cond_3b

    move-object/from16 v39, v17

    :goto_10
    iget-object v7, v2, LX/01Ru;->A0B:Ljava/lang/Integer;

    const v4, 0x60a3035

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v2, LX/01Ru;->A0U:Z

    if-eqz v4, :cond_3a

    const v4, 0x60a2a51

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2c

    const/16 v4, 0x157

    invoke-static {v0, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_2c
    invoke-static {v14, v4, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    if-eqz v7, :cond_39

    const v5, 0x3d039fd0

    move-object/from16 v4, v21

    invoke-static {v0, v4, v5}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-static {v13, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v13

    :goto_12
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v4

    iget-object v7, v2, LX/01Ru;->A09:Ljava/lang/CharSequence;

    invoke-static {v0, v7, v4, v5}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2d

    if-ne v7, v9, :cond_2e

    :cond_2d
    iget-object v7, v2, LX/01Ru;->A09:Ljava/lang/CharSequence;

    invoke-static {v7, v4, v5}, LX/0e3a;->A01(Ljava/lang/CharSequence;J)LX/017L;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, LX/017L;

    iget-object v11, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/00IE;

    iget-object v10, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v23, :cond_38

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_38

    move-object v5, v6

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v7, 0x41e00000    # 28.0f

    const/high16 v4, 0x41800000    # 16.0f

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v12, v7, v12, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_13
    if-eqz v11, :cond_37

    move-object v7, v11

    :goto_14
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    const v4, -0x44ad85aa

    invoke-static {v0, v11, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v0, v10, v8, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_2f

    if-ne v4, v9, :cond_30

    :cond_2f
    const/16 v4, 0x22

    invoke-static {v0, v11, v10, v8, v4}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v4

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    const/16 v41, 0x0

    if-nez v5, :cond_31

    move-object/from16 v41, v6

    move-object/from16 v43, v15

    if-nez v6, :cond_32

    :cond_31
    const/16 v43, 0x0

    :cond_32
    const v50, 0x38aa0

    const-wide/16 v51, 0x0

    move-object/from16 v31, v14

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v30

    move-object/from16 v35, v16

    move-object/from16 v36, v19

    move-object/from16 v37, v7

    move-object/from16 v38, v18

    move-object/from16 v40, v20

    move-object/from16 v42, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v4

    move-object/from16 v47, v30

    move/from16 v48, v3

    move/from16 v49, v3

    move-wide/from16 p0, v51

    invoke-static/range {v31 .. v54}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    if-eqz v5, :cond_35

    const v4, -0x44a18964

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v4, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v6

    move-object/from16 v4, v17

    invoke-static {v0, v6, v4, v5, v15}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_16
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v28

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_18
    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x1a156899

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_33
    :goto_19
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_34

    const/16 p4, 0x7

    new-instance v0, LX/0e7J;

    move-object/from16 v50, v0

    move-object/from16 v51, v26

    move-object/from16 v52, v2

    move-object/from16 p0, p3

    move/from16 p1, v24

    move/from16 p3, v25

    move/from16 p5, v23

    move/from16 p6, v22

    invoke-direct/range {v50 .. v59}, LX/0e7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void

    :cond_35
    const v4, -0x449e1378

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :cond_36
    const v4, -0x44a87406

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_37
    iget-object v7, v2, LX/01Ru;->A09:Ljava/lang/CharSequence;

    goto/16 :goto_14

    :cond_38
    const/4 v5, 0x0

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_39
    const v4, 0x3d062ecf

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_12

    :cond_3a
    const v4, 0x60a2de2

    invoke-static {v0, v1, v14, v4, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v13

    goto/16 :goto_11

    :cond_3b
    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_3c
    const v4, -0x44cee838

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_2b

    if-nez v7, :cond_2b

    iget v5, v2, LX/01Ru;->A03:I

    new-instance v16, LX/14yl;

    move-object/from16 v4, v16

    invoke-direct {v4, v8, v5}, LX/14yl;-><init>(FI)V

    goto/16 :goto_f

    :cond_3d
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_3f
    iget-object v4, v2, LX/01Ru;->A0F:Ljava/lang/Integer;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_c

    :cond_40
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_41
    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_42
    const v6, -0x5b91be47

    invoke-static {v0, v1, v14, v6, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v8

    goto/16 :goto_b

    :cond_43
    const v6, -0x5ba43f96

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v18, v20

    goto/16 :goto_a

    :cond_44
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;IIII)V
    .locals 17

    move-object/from16 v5, p1

    const v0, -0x4d44f154

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v1, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x690b938

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/16 p2, 0x0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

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

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    invoke-static {v12, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v0, v7, 0xe

    invoke-static {v12, v3, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v0

    invoke-static {v12, v0}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v12, v4, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v16

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v15

    and-int/lit8 v0, v7, 0x70

    or-int/lit8 p3, v0, 0x8

    const/16 p4, 0x3c

    move-object v14, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    invoke-static/range {v12 .. v21}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1bda36d4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0ec6;

    move-object/from16 p0, v0

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p5}, LX/0ec6;-><init>(IIILjava/lang/String;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
