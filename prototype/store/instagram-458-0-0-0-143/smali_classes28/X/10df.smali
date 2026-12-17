.class public abstract LX/10df;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/04nK;

.field public static final A04:F

.field public static final A05:F

.field public static final A06:LX/049v;

.field public static final A07:LX/049v;

.field public static final A08:LX/04E3;

.field public static final A09:LX/04E3;

.field public static final A0A:LX/04oO;

.field public static final A0B:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v9, 0x42900000    # 72.0f

    const/high16 v0, 0x43480000    # 200.0f

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    div-float/2addr v9, v8

    sub-float/2addr v0, v9

    add-float/2addr v0, v11

    sput v0, LX/10df;->A04:F

    const/high16 v0, 0x42d00000    # 104.0f

    div-float/2addr v0, v8

    sub-float v0, v9, v0

    sput v0, LX/10df;->A05:F

    const/high16 v7, 0x43300000    # 176.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v5, 0x42080000    # 34.0f

    const-wide/16 v3, 0x0

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/10df;->A01:J

    const-wide v0, 0xff000000L

    shl-long/2addr v0, v2

    sput-wide v0, LX/10df;->A02:J

    sub-float/2addr v7, v6

    div-float/2addr v5, v8

    sub-float/2addr v7, v5

    sub-float/2addr v7, v9

    sput v7, LX/10df;->A00:F

    const/4 v1, 0x0

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10df;->A03:LX/04nK;

    sget-object v6, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v3, 0x104

    const/4 v5, 0x0

    invoke-static {v6, v3, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const/4 v10, 0x2

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v1, v10}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04E1;->A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v1

    invoke-static {v6, v3, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v0

    sput-object v0, LX/10df;->A06:LX/049v;

    sget-object v9, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v4, 0xc8

    invoke-static {v9, v4, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v7}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v1

    invoke-static {v6, v4, v5}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    sput-object v0, LX/10df;->A08:LX/04E3;

    const/16 v8, 0x104

    invoke-static {v6, v8, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v1, v10}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04E1;->A0C(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04CW;

    move-result-object v1

    invoke-static {v6, v8, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V63;->A0J(LX/049v;LX/1aQn;)LX/04CW;

    move-result-object v0

    sput-object v0, LX/10df;->A07:LX/049v;

    invoke-static {v9, v4, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v7}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v1

    invoke-static {v6, v4, v5}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v0

    sput-object v0, LX/10df;->A09:LX/04E3;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v3, v3, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10df;->A0A:LX/04oO;

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10df;->A0B:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 13

    move-object v4, p1

    const v0, -0x71569372

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v8, p3, 0x1

    const/4 v7, 0x2

    move v3, p2

    if-eqz v8, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75030274

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080e20

    invoke-static {p0, v0, v6, v7, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {p0, v5, v6}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result p3

    invoke-static {v4}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v12, 0x8

    const/16 p0, 0x12

    invoke-static/range {v9 .. v16}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x29013fac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x144

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 6

    const v0, -0x6d5d27b0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x521d22cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {p1, v2, v3}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v4

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x46

    invoke-static {p0, v2, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v3

    :cond_3
    invoke-static {p0, v4, v3, v5}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74166bc3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x145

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

.method public static final A02(LX/1aPl;LX/067b;LX/067b;LX/01Q8;LX/0T9e;LX/0mKD;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 31

    move-object/from16 v25, p2

    const v1, -0x75f675d5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 p0, p3

    if-nez v2, :cond_10

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v24, p9

    if-nez v2, :cond_0

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v29, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v23, p10

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v30, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v28, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v26, p11

    if-nez v2, :cond_5

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p7

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_6
    move/from16 v27, p8

    move/from16 v2, v27

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_7

    and-int v2, p7, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v9, v2

    :cond_8
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v3, :cond_9

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x1cf1e59e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    sget-object v22, LX/04pw;->A04:LX/0cdo;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v3

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    :cond_b
    const/16 v7, 0x30

    new-instance v6, LX/0STR;

    move-object/from16 v3, v28

    move/from16 v2, v26

    invoke-direct {v6, v3, v7, v2}, LX/0STR;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v2, v25

    invoke-static {v2, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/high16 v3, 0x43300000    # 176.0f

    move-object/from16 v2, p1

    invoke-static {v6, v2, v3}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v3, LX/10df;->A0A:LX/04oO;

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    sget-wide v13, LX/04rD;->A00:J

    move-wide v15, v13

    move/from16 v17, v20

    move-object v11, v3

    move v12, v7

    invoke-static/range {v10 .. v17}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v2

    invoke-static {v2, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v11, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    const v14, 0xe000

    and-int/2addr v14, v9

    invoke-static {v14}, LX/0V88;->A1D(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    if-ne v6, v11, :cond_e

    :cond_d
    const/16 v3, 0x20

    new-instance v6, LX/0ReG;

    move-object/from16 v2, v30

    invoke-direct {v6, v2, v3}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1

    invoke-static {v8, v10, v6}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    sget-object v18, LX/0mKD;->A02:LX/0mKD;

    const/high16 v6, 0x41a00000    # 20.0f

    move-object/from16 v3, v29

    move-object/from16 v2, v18

    if-ne v3, v2, :cond_f

    const/high16 v2, 0x41400000    # 12.0f

    add-float/2addr v6, v2

    :cond_f
    invoke-static {v8, v5, v6, v7}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v8

    const/16 v17, 0x36

    move-object/from16 v3, v22

    move/from16 v2, v17

    invoke-static {v4, v0, v3, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    move v9, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v5, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v0, v12, v2}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v3, v11}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0HLU;

    invoke-static {v14}, LX/0V88;->A1D(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_12

    if-ne v14, v11, :cond_13

    :cond_12
    const/16 v11, 0x21

    new-instance v14, LX/0ReG;

    move-object/from16 v2, v30

    invoke-direct {v14, v2, v11}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v21

    move/from16 v2, v24

    invoke-static {v15, v13, v11, v14, v2}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    move-object/from16 v11, v29

    move-object/from16 v2, v18

    if-ne v11, v2, :cond_16

    const v2, -0x22e14912

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v11

    move-object/from16 v9, v22

    move/from16 v2, v17

    invoke-static {v11, v0, v9, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/01Q8;->A0C:Ljava/lang/String;

    if-nez v5, :cond_14

    const-string v5, ""

    :cond_14
    iget-object v4, v2, LX/01Q8;->A03:Ljava/lang/Boolean;

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v18

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    const/4 v13, 0x2

    const v14, 0xd80030

    const/16 v15, 0x120

    move-object v6, v0

    move-object/from16 v7, v21

    move-object v8, v7

    move-object v10, v5

    move/from16 v11, v20

    move v12, v2

    invoke-static/range {v6 .. v18}, LX/0zkq;->A02(LX/1aPl;LX/067b;LX/04nY;LX/04nX;Ljava/lang/String;IIIIIJZ)V

    move-object/from16 v2, p0

    iget-object v2, v2, LX/01Q8;->A04:Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v2, ""

    :cond_15
    invoke-static {v0, v2}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v7, v11, v12}, LX/10df;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    move/from16 v2, v19

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v20

    invoke-static {v3, v4, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x2b971da5

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_16
    const v2, -0x22d3193a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p9, :cond_17

    const/4 v14, 0x1

    if-nez p10, :cond_18

    :cond_17
    const/4 v14, 0x0

    :cond_18
    and-int/lit8 v8, v9, 0xe

    const/16 v9, 0x3c

    const-wide/16 v10, 0x0

    move-object v4, v0

    move-object/from16 v5, v21

    move-object/from16 v6, p0

    move-object v7, v5

    move-wide v12, v10

    invoke-static/range {v4 .. v14}, LX/10df;->A05(LX/1aPl;LX/067b;LX/01Q8;Ljava/lang/String;IIJJZ)V

    sget-object v5, LX/0mKD;->A04:LX/0mKD;

    const v4, 0x7f13182b

    move-object/from16 v2, v29

    if-ne v2, v5, :cond_19

    const v4, 0x7f13182c

    :cond_19
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v2, v6, v4, v5}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v12, 0x9

    new-instance v0, LX/1Mrl;

    move-object v3, v0

    move-object/from16 v4, v30

    move-object/from16 v5, p1

    move-object/from16 v6, v28

    move-object/from16 v7, p0

    move-object/from16 v8, v25

    move-object/from16 v9, v29

    move v10, v1

    move/from16 v11, v27

    move/from16 v13, v26

    move/from16 v14, v23

    move/from16 v15, v24

    invoke-direct/range {v3 .. v15}, LX/1Mrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/067b;LX/01Q8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 30

    move-object/from16 v8, p2

    const v0, -0x571c726f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_14

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p8

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v29, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v3, 0x800

    move-object/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v28, p9

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v20, p7

    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v10, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21f1a757

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v1, v0, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x264b5759

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v10, v0, v11}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x4

    if-le v0, v9, :cond_a

    invoke-interface {v10, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v9, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v10, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v11, :cond_e

    :cond_d
    const/16 v4, 0x11

    new-instance v1, LX/0Rbb;

    move-object/from16 v0, v19

    invoke-direct {v1, v13, v0, v4, v5}, LX/0Rbb;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v1, v12}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3aac66c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    sget v0, LX/10df;->A00:F

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    and-int/lit16 v12, v2, 0x1c00

    invoke-static {v12, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v11, :cond_11

    :cond_10
    const/16 v0, 0x2a

    new-instance v4, LX/0D3V;

    invoke-direct {v4, v7, v1, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v2}, LX/0V95;->A1N(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    if-ne v2, v11, :cond_13

    :cond_12
    const/16 v3, 0x31

    new-instance v2, LX/0STR;

    move/from16 v0, v28

    invoke-direct {v2, v7, v3, v0}, LX/0STR;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v18, LX/04oM;->A00:LX/04oO;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v17, 0x42900000    # 72.0f

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move v2, v6

    goto/16 :goto_0

    :cond_15
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    if-ne v0, v11, :cond_17

    :cond_16
    const/16 v0, 0x10d

    invoke-static {v10, v4, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_17
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v3, v3}, LX/10df;->A01(LX/1aPl;LX/067b;II)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/01Q8;->A07:Ljava/lang/String;

    const v0, 0x7f13181c

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v10, v4, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    const/16 v2, 0x43

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v13, v4, v2}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    move-object/from16 v21, v10

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0zkq;->A01(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;II)V

    const v13, 0x7f081243

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    if-ne v0, v11, :cond_1b

    :cond_1a
    const/16 v0, 0x99

    invoke-static {v10, v4, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v19

    move-object v12, v0

    move v14, v3

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/10df;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    const v13, 0x7f0811f9

    move-object v12, v4

    invoke-static/range {v10 .. v15}, LX/10df;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1cc7488b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_1c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v21, 0x10

    new-instance v13, LX/0eRE;

    move/from16 v22, v5

    move/from16 v23, v28

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v29

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move/from16 v19, v6

    invoke-direct/range {v13 .. v23}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/01Q8;LX/0T9e;LX/0mKD;IIZZ)V
    .locals 56

    move-object/from16 v21, p1

    move-object/from16 v39, p4

    move/from16 v20, p8

    const/4 v8, 0x0

    const/16 v55, 0x2

    const v1, -0x1bf7fb4d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v37, p2

    if-nez v1, :cond_16

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v15, p7

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v38, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v46, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v5, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, p5, v1

    if-nez v1, :cond_5

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v1, 0x12493

    and-int v2, v3, v1

    const v1, 0x12492

    const/16 v33, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v7, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v6, :cond_7

    sget-object v39, LX/0mKD;->A02:LX/0mKD;

    :cond_7
    if-eqz v5, :cond_8

    const/16 v20, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x4f3f92ad    # -1.400091E-9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    sget v1, LX/10df;->A00:F

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    neg-float v5, v1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v11

    invoke-static {v0}, LX/10df;->A0A(LX/1aPl;)Z

    move-result v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    invoke-static {v5, v15}, LX/0TU7;->A03(FI)F

    move-result v2

    invoke-static {v0, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    :cond_a
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    shr-int/lit8 v18, v3, 0x3

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_b

    invoke-static {v2}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v7

    invoke-static {v0, v7}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    :cond_b
    invoke-static {v0, v1, v8}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v6}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v0, v1, v8}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0Ndi;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v49 .. v49}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 p7, 0x3

    filled-new-array {v6, v10, v9, v7}, [Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v13, v3, 0x70

    invoke-static {v13}, LX/0D75;->A0z(I)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v7

    move/from16 v6, v19

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v0, v2, v7, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    const/16 p3, 0x0

    new-instance v6, LX/0RPJ;

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v25

    move/from16 p4, v5

    move/from16 p5, v15

    move/from16 p6, v19

    invoke-direct/range {p0 .. p6}, LX/0RPJ;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0NAF;FZZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v6, v9}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v7

    invoke-interface {v0, v11}, LX/1aPl;->AS6(F)Z

    move-result v6

    invoke-static {v0, v9, v2, v7, v6}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_e

    if-ne v6, v1, :cond_f

    :cond_e
    new-instance v6, LX/0ozW;

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v9

    move/from16 p5, v5

    move/from16 p6, v11

    invoke-direct/range {p1 .. p7}, LX/0ozW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v9

    and-int/lit16 v7, v3, 0x380

    move/from16 p0, v7

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_10

    if-ne v7, v1, :cond_11

    :cond_10
    new-instance v7, LX/0eFO;

    move-object/from16 v47, v7

    move-object/from16 v48, v12

    move-object/from16 v50, v26

    move-object/from16 v51, v25

    move-object/from16 v52, v38

    move/from16 v53, v5

    move/from16 v54, v11

    invoke-direct/range {v47 .. v55}, LX/0eFO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v6}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v16

    invoke-static {v0, v6}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v1}, LX/0V98;->A0r(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v1}, LX/0V98;->A0r(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v11, v6, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v5, 0x20

    invoke-static {v13, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v5

    or-int/2addr v10, v5

    move-object/from16 v5, v17

    invoke-static {v0, v2, v5, v7, v10}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    invoke-static {v5}, LX/0V88;->A1B(I)Z

    move-result v10

    or-int/2addr v10, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_12

    if-ne v5, v1, :cond_13

    :cond_12
    new-instance v5, LX/0bjl;

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move/from16 v34, v20

    move/from16 v35, v15

    move-object/from16 v23, v17

    move-object/from16 v24, v38

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v35}, LX/0bjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    const/high16 v10, 0x43300000    # 176.0f

    move-object/from16 v7, v21

    invoke-static {v7, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    check-cast v13, LX/04iO;

    iget-object v7, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static/range {v39 .. v39}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_16
    move v3, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v13, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    xor-int/lit8 v43, v15, 0x1

    const/16 v7, 0xc

    new-instance v8, LX/0jcJ;

    invoke-direct {v8, v2, v7}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/067b;

    and-int/lit8 v7, v3, 0xe

    invoke-static {v3, v7}, LX/0T75;->A0G(II)I

    move-result v41

    invoke-static {v3}, LX/0TU7;->A0I(I)I

    move-result v9

    or-int v41, v41, v9

    const/high16 v9, 0x380000

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v9, v3

    or-int v41, v41, v9

    const/16 v3, 0x100

    const/16 v36, 0x0

    move-object/from16 v34, v0

    move-object/from16 v40, v8

    move/from16 v42, v3

    move/from16 v44, v19

    move/from16 v45, v20

    invoke-static/range {v34 .. v45}, LX/10df;->A02(LX/1aPl;LX/067b;LX/067b;LX/01Q8;LX/0T9e;LX/0mKD;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-nez v15, :cond_18

    const/16 v30, 0x1

    if-nez v19, :cond_19

    :cond_18
    const/16 v30, 0x0

    :cond_19
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, p0

    if-eq v8, v3, :cond_1a

    const/16 v33, 0x0

    :cond_1a
    or-int v9, v9, v33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1b

    if-ne v3, v1, :cond_1c

    :cond_1b
    const/16 v8, 0x1a

    new-instance v3, LX/0F9f;

    move-object/from16 v1, v38

    invoke-direct {v3, v1, v6, v8}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xd

    new-instance v1, LX/0jcJ;

    invoke-direct {v1, v2, v6}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/067b;

    move/from16 v2, v18

    invoke-static {v2, v7}, LX/0D59;->A06(II)I

    move-result v28

    const/16 v29, 0x40

    move-object/from16 v22, v0

    move-object/from16 v24, v36

    move-object/from16 v25, v37

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move/from16 v31, v20

    invoke-static/range {v22 .. v31}, LX/10df;->A03(LX/1aPl;LX/067b;LX/067b;LX/01Q8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v13}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x6cece285

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v47, 0x19

    new-instance v0, LX/1Nqa;

    move-object/from16 v40, v0

    move-object/from16 v41, v37

    move-object/from16 v42, v38

    move-object/from16 v43, v21

    move-object/from16 v44, v39

    move/from16 v45, v4

    move/from16 v48, v15

    move/from16 v49, v20

    invoke-direct/range {v40 .. v49}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/01Q8;Ljava/lang/String;IIJJZ)V
    .locals 39

    move-object/from16 v30, p3

    move-object/from16 v27, p1

    move-wide/from16 v25, p6

    move-wide/from16 v23, p8

    const/4 v3, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2c2ab56c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_23

    invoke-static {v5, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v29, p10

    if-nez v0, :cond_0

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_22

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v25

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v23

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v7, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_8

    and-int v0, v0, p4

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/16 v28, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_1d

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v5, v4, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0TU7;->A0K(II)I

    move-result v2

    :cond_a
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5fb295d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v9

    iget-object v1, v14, LX/01Q8;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v8, v14, LX/01Q8;->A04:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v8}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    if-eqz v1, :cond_19

    if-eqz v7, :cond_19

    const v0, 0x41fbaca0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131829

    invoke-static {v5, v1, v7, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_4
    invoke-static {v7, v1, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-static {v1, v0}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v36

    :goto_5
    iget-object v1, v14, LX/01Q8;->A03:Ljava/lang/Boolean;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p4

    invoke-static {v5}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v34

    const/16 v38, 0x2

    if-eqz p10, :cond_d

    const/16 v38, 0x1

    :cond_d
    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v9, v0, LX/04nX;->A02:LX/04nY;

    const/16 p7, 0x0

    move-wide/from16 v0, v23

    invoke-static {v9, v0, v1}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v33

    if-eqz p10, :cond_18

    const v0, 0x420726b9

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x18a47039

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v5}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v22

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v21

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9, v3}, LX/0V88;->A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ndi;

    invoke-static {v5, v8, v9, v3}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Ndi;

    invoke-static {v5, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-interface/range {v20 .. v20}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-interface {v15}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v19

    invoke-interface/range {v20 .. v20}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v12, v0

    invoke-interface {v15}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    add-float/2addr v12, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v5, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v0, v19

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v5, v0, v12, v10, v1}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v9, :cond_10

    :cond_f
    new-instance v11, LX/1KwA;

    move-object/from16 p5, v11

    move-object/from16 p6, v13

    move/from16 p8, v21

    move/from16 p9, v12

    move/from16 p10, v19

    invoke-direct/range {p5 .. p10}, LX/1KwA;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FFZ)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v10, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v5, v11, v10, v1, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    const/16 v0, 0x7d

    invoke-static {v5, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_11
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v5, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v1, v22

    move/from16 v0, v19

    invoke-static {v5, v1, v10, v0}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v9, :cond_13

    :cond_12
    new-instance v0, LX/0oyU;

    move-object/from16 p5, v0

    move-object/from16 p6, v13

    move/from16 p7, v12

    move/from16 p8, v28

    move/from16 p9, v22

    move/from16 p10, v19

    invoke-direct/range {p5 .. p10}, LX/0oyU;-><init>(Ljava/lang/Object;FIZZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    const/16 v9, 0xe

    new-instance v1, LX/0RsC;

    move-object/from16 v0, v20

    invoke-direct {v1, v15, v0, v9}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x42f516ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2}, LX/0TU7;->A07(I)I

    move-result p0

    const/high16 v0, 0x180000

    or-int p0, p0, v0

    move/from16 v37, v28

    move/from16 p1, v3

    move-wide/from16 p2, v25

    move-object/from16 v31, v5

    move-object/from16 v35, v7

    invoke-static/range {v31 .. v43}, LX/0zkq;->A02(LX/1aPl;LX/067b;LX/04nY;LX/04nX;Ljava/lang/String;IIIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x587f8fd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v13, 0x2

    new-instance v0, LX/1Mgv;

    move-object v7, v0

    move-object v8, v14

    move-object/from16 v9, v27

    move-object/from16 v10, v30

    move v11, v6

    move v12, v4

    move-wide/from16 v14, v23

    move-wide/from16 v16, v25

    move/from16 v18, v29

    invoke-direct/range {v7 .. v18}, LX/1Mgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v1, 0x4208090c

    move-object/from16 v0, v27

    invoke-static {v5, v8, v0, v1, v3}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v32

    goto :goto_6

    :cond_19
    const v0, 0x41fd8c09

    invoke-static {v5, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    if-nez v1, :cond_1b

    if-nez v7, :cond_1a

    move-object/from16 v7, v30

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v36

    goto/16 :goto_5

    :cond_1b
    move-object v7, v1

    goto/16 :goto_4

    :cond_1c
    move-object v1, v7

    goto/16 :goto_3

    :cond_1d
    if-eqz v8, :cond_1e

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_1e
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    and-int/lit16 v2, v2, -0x1c01

    :cond_1f
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v23

    and-int/2addr v2, v1

    :cond_20
    if-eqz v7, :cond_a

    const-string v30, ""

    goto/16 :goto_2

    :cond_21
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_22
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_23
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0nXK;LX/0T9e;Ljava/lang/String;III)V
    .locals 27

    move-object/from16 v16, p1

    move-object/from16 v18, p4

    move/from16 v15, p5

    const/4 v3, 0x0

    const v0, 0x72b341f2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_1c

    move-object/from16 v0, v17

    invoke-static {v4, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_1b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_1a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_19

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v15, v6}, LX/0TU7;->A0P(II)I

    move-result v15

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v18, v8

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7587d5e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v0, v17

    instance-of v0, v0, LX/0m76;

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0m7B;

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v8, v17

    :cond_8
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_9

    invoke-static {v8, v4}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_9
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_a

    invoke-static {v4, v3}, LX/0V98;->A0H(Ljava/lang/Object;Z)LX/049p;

    move-result-object v6

    :cond_a
    check-cast v6, LX/049p;

    invoke-static {v4}, LX/10df;->A0A(LX/1aPl;)Z

    move-result p4

    if-eqz v8, :cond_16

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_4
    invoke-static {v6, v0}, LX/0U4R;->A1D(LX/049p;Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v6}, LX/049p;->A0F()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x44f620c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v22, 0xa

    :goto_5
    new-instance v0, LX/1Mas;

    move/from16 v19, v15

    move/from16 v20, v2

    move-object v14, v0

    move-object/from16 v15, p6

    invoke-direct/range {v14 .. v22}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x46a4d750

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v4}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_12

    const v0, -0x4d45ba38

    invoke-static {v4, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_10
    invoke-static {v4, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0x3250340e

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/16 p0, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    invoke-static {v10, v9, v7, v8, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x5b7187f3

    invoke-static {v4, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    if-nez p4, :cond_14

    sget-object v22, LX/049v;->A00:LX/049v;

    sget-object v23, LX/04E3;->A00:LX/04E3;

    :goto_7
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v11, v7, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v12, v9, v8}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v26

    const/16 v12, 0xe

    new-instance v9, LX/1OAK;

    move-object/from16 v8, p6

    invoke-direct {v9, v8, v14, v12, v1}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v8, -0xfa9e330

    invoke-static {v4, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/high16 p2, 0x30000

    const/16 p3, 0x10

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v30}, LX/04H3;->A03(LX/049v;LX/04E3;LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-virtual {v11, v7, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    sget v7, LX/10df;->A04:F

    sget v6, LX/10df;->A05:F

    invoke-static {v8, v7, v6}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v26

    shr-int/lit8 v6, v5, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v5, v6}, LX/0T75;->A0M(II)I

    move-result p2

    move-object/from16 p0, v18

    move/from16 p1, v15

    move/from16 p3, v3

    move/from16 p5, v1

    invoke-static/range {v25 .. v32}, LX/106a;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIIZZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5a2f5677

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_14
    if-eqz v1, :cond_15

    sget-object v22, LX/10df;->A07:LX/049v;

    sget-object v23, LX/10df;->A09:LX/04E3;

    goto :goto_7

    :cond_15
    sget-object v22, LX/10df;->A06:LX/049v;

    sget-object v23, LX/10df;->A08:LX/04E3;

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_18
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v22, 0xb

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0T9e;IIZ)V
    .locals 35

    move-object/from16 v15, p1

    const/4 v12, 0x1

    const v0, 0x175913bb

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v16, p5

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    const/16 v5, 0x20

    move-object/from16 v13, p2

    if-nez v2, :cond_0

    invoke-static {v1, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v32, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v4, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x736b57f1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_a

    const v2, 0x701e0f8

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v15, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v33

    sget-object v2, LX/04oM;->A00:LX/04oO;

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    const/high16 p0, 0x41000000    # 8.0f

    sget-wide p1, LX/04rD;->A00:J

    move-object/from16 v34, v2

    move-wide/from16 p3, p1

    move/from16 p5, v8

    invoke-static/range {v33 .. v40}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v6

    invoke-static {v6, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    and-int/lit8 v7, v0, 0x70

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v2, 0x1b

    new-instance v0, LX/0ReG;

    invoke-direct {v0, v13, v2}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0NhA;

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_6
    const/16 v2, 0x1c

    new-instance v5, LX/0ReG;

    invoke-direct {v5, v13, v2}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v0}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_12

    invoke-static {v1, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v1, v3, v2, v8}, LX/10df;->A01(LX/1aPl;LX/067b;II)V

    const/high16 v19, 0x42100000    # 36.0f

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x36

    const/16 v22, 0x1c

    move-wide/from16 v25, v23

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v26}, LX/0zkq;->A00(LX/1aPl;LX/067b;FFIIJJ)V

    :goto_2
    invoke-static {v0, v12, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xc10cd3b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v33, 0x8e

    new-instance v0, LX/0eUF;

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move/from16 v31, v14

    move/from16 v34, v16

    invoke-direct/range {v28 .. v34}, LX/0eUF;-><init>(LX/067b;LX/0T9e;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v2, 0x70afbe7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pw;->A04:LX/0cdo;

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v25 .. v25}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    const/high16 v2, 0x43390000    # 185.0f

    invoke-static {v15, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v23

    sget-object v2, LX/10df;->A0B:LX/04oO;

    const/16 v22, 0x18

    const/4 v4, 0x0

    sget-wide v26, LX/04rD;->A00:J

    move-object/from16 v24, v2

    move-wide/from16 v28, v26

    move/from16 v30, v8

    invoke-static/range {v23 .. v30}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v3

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    const/16 v28, 0x6

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    const/16 v27, 0x2

    invoke-static {v9, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    and-int/lit8 v9, v0, 0x70

    invoke-static {v9, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v3, 0x1d

    new-instance v0, LX/0ReG;

    invoke-direct {v0, v13, v3}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v4, v0, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v0, v2

    invoke-static {v3, v2, v2, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v6, v1, v7}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_12

    invoke-static {v1, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v7, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const/high16 v19, 0x42100000    # 36.0f

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_e

    :cond_d
    const/16 v6, 0x1e

    new-instance v5, LX/0ReG;

    invoke-direct {v5, v13, v6}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v4, v5, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v18

    const/16 v21, 0x36

    const-wide/16 v23, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    move-wide/from16 v25, v23

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v26}, LX/0zkq;->A00(LX/1aPl;LX/067b;FFIIJJ)V

    const v5, 0x7f13181b

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v30

    invoke-virtual {v3, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v24

    const v29, 0xbbf8

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v31}, LX/04oV;->A13(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v4, v8, v12}, LX/10df;->A00(LX/1aPl;LX/067b;II)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_11
    move v0, v14

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0T9e;IIZ)V
    .locals 34

    move-object/from16 v17, p1

    move/from16 v11, p5

    const/4 v4, 0x0

    const v1, 0x1b249a00

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p5, p2

    if-nez v1, :cond_13

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v32, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    const/16 v24, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v11, v5}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3d54ee49

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const/high16 v1, 0x42200000    # 40.0f

    invoke-interface {v3, v1}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-static {v0}, LX/10df;->A0A(LX/1aPl;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1, v0}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0QQA;

    invoke-static {v0, v1, v4}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v4}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Ndi;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v27 .. v27}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v3, v9}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    const/16 v21, 0x0

    const/16 v22, 0x16

    new-instance v5, LX/0RTA;

    move-object/from16 v20, v28

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v5, v8, v7, v6}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v13}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-static {v0, v6, v3, v5}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_6

    if-ne v5, v1, :cond_7

    :cond_6
    const/16 v23, 0x15

    new-instance v5, LX/0eNQ;

    move-object/from16 v18, v5

    move-object/from16 v19, v26

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v22, v13

    invoke-direct/range {v18 .. v23}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v18

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v1}, LX/0V98;->A0r(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1}, LX/0V98;->A0r(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    if-ne v7, v1, :cond_9

    :cond_8
    const/16 v6, 0x2f

    new-instance v7, LX/0STR;

    invoke-direct {v7, v3, v6, v11}, LX/0STR;-><init>(Landroidx/compose/animation/core/Animatable;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v6, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    const/16 v20, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 p0, 0x3

    new-instance v6, LX/0DpZ;

    move-object/from16 v33, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v20

    move-object/from16 p4, v12

    invoke-direct/range {v33 .. v38}, LX/0DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6, v12, v9}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    sget-object v19, LX/02i5;->A02:LX/02i5;

    invoke-static {v0, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_a

    if-ne v6, v1, :cond_b

    :cond_a
    new-instance v6, LX/1LA0;

    move-object/from16 v33, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v26

    move-object/from16 p2, v28

    move-object/from16 p3, v5

    move-object/from16 p4, v20

    invoke-direct/range {v33 .. v38}, LX/1LA0;-><init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v13}, LX/1aPl;->AS6(F)Z

    move-result v9

    and-int/lit8 v5, v2, 0xe

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_c

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, LX/0RdE;

    move-object/from16 v25, v2

    move-object/from16 v29, p5

    move-object/from16 v30, v20

    move/from16 v31, v13

    invoke-direct/range {v25 .. v31}, LX/0RdE;-><init>(LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0T9e;LX/0NAF;F)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function3;

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move/from16 v25, v4

    move/from16 v26, v11

    invoke-static/range {v18 .. v26}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v6

    if-eq v5, v3, :cond_e

    const/16 v24, 0x0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v24, :cond_f

    if-ne v3, v1, :cond_10

    :cond_f
    const/16 v2, 0x1f

    new-instance v3, LX/0ReG;

    move-object/from16 v1, p5

    invoke-direct {v3, v1, v2}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0NhA;

    invoke-static {v6, v3}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    move-object/from16 v1, v16

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_13
    move v2, v15

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v3, v12, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1, v4}, LX/10df;->A01(LX/1aPl;LX/067b;II)V

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-static {v3, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v8, v7, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f080c75

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v20

    sget-wide v22, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    const v1, 0x7f131839

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x2c309b6d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v33, 0x8f

    new-instance v0, LX/0eUF;

    move-object/from16 v28, v0

    move-object/from16 v29, v17

    move-object/from16 v30, p5

    move/from16 v31, v15

    move/from16 p0, v11

    invoke-direct/range {v28 .. v34}, LX/0eUF;-><init>(LX/067b;LX/0T9e;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 11

    move-object v6, p1

    const v0, -0x6d884a19

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move v8, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d2f03b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, v2, p3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    const/16 v2, 0x10c

    invoke-static {p0, p2, v2}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_5
    invoke-static {v4, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2b24910a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x32

    new-instance v5, LX/1Nxb;

    invoke-direct/range {v5 .. v11}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;)Z
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d2f19c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x17e73658

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return v1
.end method
