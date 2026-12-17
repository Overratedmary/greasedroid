.class public abstract LX/10My;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffd9d9d9L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10My;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04nX;III)V
    .locals 23

    move-object/from16 v2, p1

    const v0, -0x6a08b582

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v3, p3

    if-nez v0, :cond_a

    invoke-static {v7, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v9, p2

    if-nez v4, :cond_0

    invoke-static {v7, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v7, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v5, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x52f49f9a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v5

    sget-object v4, LX/09V0;->A00:LX/09V0;

    invoke-virtual {v5, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-interface {v7, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroid/graphics/Typeface;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v10

    :goto_2
    const/16 v4, 0x4a

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v22

    sget-object v11, LX/04nN;->A0D:LX/04nN;

    invoke-static {v0}, LX/0TU7;->A08(I)I

    move-result v18

    const v19, 0xbf96

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const v17, 0x30c00

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 p1, v13

    invoke-static/range {v7 .. v24}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    const v5, 0x7f110051

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v7, v4, v5, v3}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v11, v0, 0x70

    const v13, 0xbffc

    move-object v8, v2

    move/from16 v12, v18

    move-wide/from16 v14, v20

    invoke-static/range {v7 .. v15}, LX/04oV;->A19(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x63d200a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p3, 0x2

    new-instance v0, LX/1Nxb;

    move-object/from16 v22, v0

    move/from16 p0, v3

    move/from16 p1, v1

    move-object/from16 p4, v9

    move-object/from16 p5, v2

    invoke-direct/range {v22 .. v28}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v7, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;IIJ)V
    .locals 21

    move-object/from16 v14, p1

    const v0, -0x76ea7532    # -1.8000488E-33f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v9, p5

    if-nez v0, :cond_8

    invoke-static {v13, v9, v10}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1899f632

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f1310ce

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0TU7;->A08(I)I

    move-result v11

    const-wide/16 p1, 0x0

    invoke-static {v13, v0, v15, v1, v11}, LX/04oV;->A0p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    sget-object v0, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7f132689

    const-string v0, "MMM d"

    invoke-static {v0, v9, v10}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0eTd;->A09()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "yyyy"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v0}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v5}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0eTd;->A09()Ljava/util/Locale;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/04nN;->A09:LX/04nN;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v19, v0, 0x70

    const/high16 v0, 0x30000

    or-int v19, v19, v0

    const p0, 0xbfdc

    move/from16 v18, v12

    move/from16 v20, v11

    invoke-static/range {v13 .. v23}, LX/04oV;->A0c(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7c53d1cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x8

    new-instance v0, LX/1Nxa;

    move-object/from16 v20, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move/from16 p2, v4

    invoke-direct/range {v20 .. v27}, LX/1Nxa;-><init>(LX/067b;LX/04nX;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nX;IIJZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, -0x53e613b7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v12, p5

    if-nez v0, :cond_b

    invoke-static {p0, v12, v13}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v10, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ebd9088

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->smallRadius:F

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v2}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v5

    invoke-static {v12, v13}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0G(I)Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_8

    const v0, -0x634b5eba

    invoke-static {p0, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v2

    :goto_2
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v0, 0x7f1310d1

    if-eqz p7, :cond_5

    const v0, 0x7f1310d0

    :cond_5
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-wide v0, LX/10My;->A00:J

    invoke-static {v7, v5, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v12, v13}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v5, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p1

    const v0, 0xe000

    shl-int/2addr v4, v6

    and-int/2addr v4, v0

    const p5, 0xbff8

    move/from16 p4, v4

    move-wide/from16 p6, v2

    invoke-static/range {p0 .. p7}, LX/04oV;->A1I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x10339681

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x6

    new-instance v6, LX/1Nof;

    invoke-direct/range {v6 .. v14}, LX/1Nof;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x634a82b3

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A1K:J

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04nX;IIZ)V
    .locals 29

    move-object/from16 v2, p1

    const v0, 0x3da5eb67

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v4, p5

    if-nez v1, :cond_5

    invoke-static {v9, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v5, p2

    if-nez v1, :cond_0

    invoke-static {v9, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v8, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    invoke-static {v6, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v7, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3538ff54    # -6520918.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    const v1, 0xf3f7efa

    invoke-static {v9, v1}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v8

    const v1, 0x7f1310d0

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "highlighter_span"

    const-string v1, ""

    invoke-virtual {v8, v6, v1}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_4
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v9, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_1

    :cond_5
    move v8, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v1}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v11

    sget-object v13, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v28

    sget-object v15, LX/04nN;->A0B:LX/04nN;

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/4 v12, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v1, v6, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    const/16 v24, 0x30

    const/16 v25, 0x65fc

    const-wide/16 v26, 0x0

    const/high16 v23, 0x30000000

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v1

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v18, v1

    move/from16 v20, v3

    invoke-static/range {v9 .. v29}, LX/0zfm;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;LX/0Ngq;FFIIIIIIJJ)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_6
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    const v1, 0xf485b10

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1310d1

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v2, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v8}, LX/0TU7;->A08(I)I

    move-result v1

    invoke-static {v9, v6, v5, v7, v1}, LX/04oV;->A0p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v9, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2fa355fa

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p2, 0xe

    new-instance v1, LX/0eUF;

    move-object/from16 v28, v1

    move/from16 p0, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    invoke-direct/range {v28 .. v34}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 49

    move-object/from16 v28, p3

    move-object/from16 v26, p1

    const/4 v2, 0x0

    const v1, 0x5951d8d5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_12

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v4, :cond_2

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2
    move-object/from16 v1, v28

    invoke-static {v1, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x8d64d26

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v14

    iget-object v5, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    iget-boolean v1, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A05:Z

    move/from16 v25, v1

    if-nez v5, :cond_e

    if-eqz v14, :cond_d

    const v1, 0x4c3f35a7    # 5.0124444E7f

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v6, v1, LX/04nI;->A0K:J

    :goto_3
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v3, 0x4c3f5160    # 5.015283E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v14, :cond_c

    const v3, 0x4c3f5520    # 5.015667E7f

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1J:J

    move-wide/from16 v19, v3

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v0, v1, v2}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_4

    sget-object v32, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v41

    sget-object v33, LX/04nN;->A0B:LX/04nN;

    const/16 v30, 0x0

    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-wide v43, LX/04nT;->A01:J

    sget-wide v45, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object/from16 v29, v8

    move-object/from16 v31, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-wide/from16 v39, v19

    move-wide/from16 v47, v43

    invoke-direct/range {v29 .. v48}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v1, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/04nX;

    const v3, 0x4c3fe9b4    # 5.0308816E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x4c3fd01f    # 5.028262E7f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v28, :cond_b

    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v3, v28

    invoke-static {v4, v3}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :goto_6
    const/high16 v3, 0x43530000    # 211.0f

    invoke-static {v4, v3}, LX/04pY;->A0n(LX/067b;F)LX/067b;

    move-result-object v4

    const v3, 0x438e8000    # 285.0f

    invoke-static {v4, v3}, LX/04pY;->A0l(LX/067b;F)LX/067b;

    move-result-object v29

    const/high16 v31, 0x40800000    # 4.0f

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v12, v3, LX/04nI;->A06:J

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A06:J

    const/16 v32, 0x4

    const/16 v16, 0x0

    move-object/from16 v30, v9

    move-wide/from16 v33, v12

    move-wide/from16 v35, v3

    invoke-static/range {v29 .. v36}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v3

    invoke-static {v3, v9, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    if-eqz v25, :cond_5

    if-eqz v5, :cond_5

    iget-wide v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    sget-object v7, LX/04eQ;->A0E:LX/04eS;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7, v3, v4}, LX/0rep;->A00(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v3

    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_8

    if-nez v25, :cond_a

    const v3, -0x4eb8f96e

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    const/4 v3, 0x6

    invoke-static {v0, v5, v3}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_9

    if-eqz v14, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-wide v3, LX/0xdj;->A00:J

    const-wide v3, 0xff333638L

    invoke-static {v3, v4}, LX/0D4I;->A0A(J)J

    move-result-wide v3

    invoke-static {v7, v6, v9, v3, v4}, LX/0V63;->A0k(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    :cond_9
    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const/4 v7, 0x0

    invoke-static {v6, v14}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v3, -0x4ead7149

    invoke-static {v0, v1, v3, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object/from16 v4, v26

    goto/16 :goto_6

    :cond_c
    const v3, 0x4c3f5920

    invoke-static {v0, v3}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v19

    goto/16 :goto_4

    :cond_d
    const v1, 0x4c3f3ce8    # 5.013187E7f

    invoke-static {v0, v1}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v6

    goto/16 :goto_3

    :cond_e
    if-eqz v1, :cond_f

    const v1, 0x4c3f42fa    # 5.013809E7f

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    sget-wide v6, LX/04eQ;->A01:J

    const v3, 0x4c3f5f60

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1J:J

    :goto_8
    move-wide/from16 v19, v3

    goto/16 :goto_5

    :cond_f
    const v1, 0x4c3f47a0    # 5.014285E7f

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v6, v1, LX/04nI;->A0g:J

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v3, 0x4c3f64c0    # 5.017267E7f

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1K:J

    goto :goto_8

    :cond_10
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_12
    move/from16 v5, v27

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v4, v11, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/05Ak;->A00:LX/05Ak;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    const/16 v18, 0x30

    move/from16 v3, v18

    invoke-static {v4, v0, v15, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v24

    invoke-static {v0, v9, v4, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v23

    invoke-static {v0, v3, v4}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v9

    if-nez v5, :cond_18

    const v3, 0x5f6faba8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7, v14, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move/from16 v32, v18

    move/from16 v33, v2

    move/from16 v34, v25

    invoke-static/range {v29 .. v34}, LX/10My;->A03(LX/1aPl;LX/067b;LX/04nX;IIZ)V

    :goto_9
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A00:I

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v6, v7, v7, v7, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v30

    const/16 v33, 0x1b0

    move/from16 v32, v3

    move/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/10My;->A00(LX/1aPl;LX/067b;LX/04nX;III)V

    iget-wide v3, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A01:J

    invoke-static {v6, v7, v7, v7, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v30

    move/from16 v32, v33

    move/from16 v33, v2

    move-wide/from16 v34, v3

    invoke-static/range {v29 .. v35}, LX/10My;->A01(LX/1aPl;LX/067b;LX/04nX;IIJ)V

    iget-object v9, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A03:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A09:Ljava/lang/String;

    move-object/from16 v16, v3

    :cond_14
    const/16 v34, 0xc00

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v16

    move-wide/from16 v35, v19

    invoke-static/range {v29 .. v36}, LX/10My;->A05(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f081c43

    invoke-static {v0, v3, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v5, :cond_15

    const/high16 v3, 0x420c0000    # 35.0f

    :cond_15
    invoke-static {v6, v7, v3, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v5, :cond_17

    sget-object v4, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    :goto_a
    move-object/from16 v3, v22

    invoke-virtual {v3, v4, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    move-wide/from16 v3, v19

    invoke-static {v0, v7, v9, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-nez v5, :cond_16

    const v3, -0x149b72f4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f0803ad

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v6, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v4, v3, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v4, v3}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v3, v4}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_b
    invoke-static {v1, v2, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x752a4e6e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_16
    const v3, -0x1497c4b9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_17
    sget-object v4, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_a

    :cond_18
    const v3, 0x5f72d949

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v25, :cond_19

    const v3, -0x68469681

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v3, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A03:J

    :goto_c
    invoke-static {v9, v6}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v30

    const/16 v32, 0x180

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move/from16 v33, v2

    move-wide/from16 v34, v3

    move/from16 v36, v25

    invoke-static/range {v29 .. v36}, LX/10My;->A02(LX/1aPl;LX/067b;LX/04nX;IIJZ)V

    goto/16 :goto_9

    :cond_19
    const v3, -0x68469224

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0g:J

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p2, 0x28

    new-instance v0, LX/1Nxc;

    move-object/from16 v48, v0

    move/from16 p1, v27

    move-object/from16 p3, v10

    move-object/from16 p4, v26

    move-object/from16 p5, v28

    invoke-direct/range {v48 .. v54}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A05(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 20

    const v0, 0x4dc569e4    # 4.140064E8f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 v17, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x35091db7    # -8089892.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f1310d2

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v10, 0x0

    invoke-static {v11, v10, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0TU7;->A07(I)I

    move-result v0

    invoke-static {v7, v1, v6, v2, v0}, LX/04oV;->A0p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {v7, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    invoke-static {v11, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v14, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    sget-wide v2, LX/10My;->A00:J

    invoke-static {v0, v14, v2, v3}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz p4, :cond_8

    const v0, -0x3c23a302

    invoke-static {v7, v5, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    invoke-static {v11, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_7

    const/16 v0, 0x19

    invoke-static {v7, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v15

    :cond_7
    invoke-static {v1, v15}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    invoke-static {v7}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v14, v2, v3}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v13}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {v7, v9, v12}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v12

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v11, v0, v10, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v8, 0xe

    invoke-static {v8, v0}, LX/0T75;->A0G(II)I

    move-result v14

    move-object v10, v7

    move-object/from16 v13, p0

    move-wide/from16 v15, v17

    invoke-static/range {v10 .. v16}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65f57835

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x3c1ac7a6

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1Lsn;

    move v12, v4

    move-wide/from16 v13, v17

    move-object v7, v0

    move-object v8, v6

    move-object/from16 v9, p0

    move-object/from16 v10, v19

    move-object v11, v5

    invoke-direct/range {v7 .. v14}, LX/1Lsn;-><init>(LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
