.class public abstract LX/0bPb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0bPb;->A01:J

    const/16 v0, 0x1c

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0bPb;->A00:J

    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/MutableState;[LX/0gr0;I)Ljava/lang/Float;
    .locals 3

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0gr0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, p2, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    const-wide p0, 0xffffffffL

    invoke-static {v0, v1, p0, p1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-interface {p2}, LX/0gr0;->DPv()J

    move-result-wide v0

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/0ZYh;[LX/0gr0;FI)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-virtual {p1, v2}, LX/0ZYh;->A00(I)LX/0ZP1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, v2}, LX/0bPb;->A00(Landroidx/compose/runtime/MutableState;[LX/0gr0;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p3}, LX/021Q;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A02(Landroidx/compose/runtime/MutableState;LX/0ZYh;[LX/0gr0;[LX/05FA;IJ)Ljava/lang/Integer;
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, LX/0bPb;->A03(Landroidx/compose/runtime/MutableState;[LX/0gr0;[LX/05FA;IJ)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    iget-object v0, p1, LX/0ZYh;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZd;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, LX/0XZd;->A00:I

    iget v3, v0, LX/0XZd;->A01:I

    if-gt v4, v3, :cond_0

    const v2, 0x7fffffff

    :goto_0
    iget-object v0, p1, LX/0ZYh;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZg;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0XZg;->A02:I

    if-ge v5, v0, :cond_3

    sub-int/2addr v0, v5

    :goto_1
    if-ge v0, v2, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move v2, v0

    :cond_2
    if-eq v4, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget v0, v1, LX/0XZg;->A00:I

    if-lt v5, v0, :cond_4

    sub-int v0, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/compose/runtime/MutableState;[LX/0gr0;[LX/05FA;IJ)LX/017L;
    .locals 13

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gr0;

    const/4 p0, 0x0

    if-nez v9, :cond_0

    return-object p0

    :cond_0
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    move-object v6, p0

    :goto_0
    const/4 v7, 0x0

    const-wide v2, 0xffffffffL

    move-wide/from16 v4, p4

    move/from16 v0, p3

    if-ge v8, v0, :cond_4

    invoke-static {p1, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gr0;

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v9, v10, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v11

    invoke-interface {v10}, LX/0gr0;->DPv()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int v10, v0

    int-to-float v10, v10

    add-float/2addr v10, v11

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v11

    if-gez v0, :cond_3

    sub-float v7, v11, v1

    :cond_1
    :goto_1
    cmpg-float v0, v7, v12

    if-gez v0, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v12, v7

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    cmpl-float v0, v1, v10

    if-lez v0, :cond_1

    sub-float v7, v1, v10

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gr0;

    if-nez v11, :cond_5

    return-object p0

    :cond_5
    invoke-static {p2, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05FA;

    if-nez v8, :cond_6

    return-object p0

    :cond_6
    invoke-interface {v11, v9, v4, v5}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v10

    invoke-interface {v11}, LX/0gr0;->DPv()J

    move-result-wide v4

    shr-long/2addr v4, v9

    long-to-int v9, v4

    int-to-float v4, v9

    invoke-static {v10, v7, v4}, LX/019l;->A05(FFF)F

    move-result v10

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v9

    invoke-interface {v11}, LX/0gr0;->DPv()J

    move-result-wide v4

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v7

    if-gez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v9, v7, v1}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v10, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    iget-object v0, v8, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1, v2}, LX/05DA;->A08(J)I

    move-result v0

    invoke-static {v6, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_8
    return-object p0
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 9

    const v0, 0x51470720

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62f8ae64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f13644e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x15d

    invoke-static {v4, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x51961c86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4e

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;IIIIZ)V
    .locals 14

    move-object v8, p1

    const v0, 0x20305086

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v9, p2

    if-nez v0, :cond_10

    invoke-static {p0, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x677420b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p1, v0, v1}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v4, 0x22

    new-instance v0, LX/0324;

    invoke-direct {v0, v3, v6, v4, p0}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_c

    const v0, -0x2aa189b4

    invoke-static {p1, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-wide v6, LX/0Ssb;->A00:J

    const v0, -0x2aa17b4e

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide p5, LX/0Ssb;->A01:J

    const v0, -0x298ac8cd

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13644c

    invoke-static {v10}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0, v5}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-interface {p1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v0, 0x114

    invoke-static {p1, v3, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_8
    invoke-static {v8, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    const/16 v0, 0x15c

    invoke-static {p1, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object p2

    invoke-static/range {p1 .. p6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xc59e7a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, LX/1Lyd;

    invoke-direct/range {v7 .. v14}, LX/1Lyd;-><init>(LX/067b;IIIIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x2aa18649

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A0w:J

    invoke-static {p1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    add-int/lit8 v0, p3, -0xa

    if-lt v9, v0, :cond_d

    const v0, -0x2aa17188

    invoke-static {p1, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p5

    :goto_4
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x298919d4

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13644b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    const v0, -0x2aa16b46

    invoke-static {p1, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p5

    goto :goto_4

    :cond_e
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;IIZ)V
    .locals 11

    move-object v6, p1

    const v0, -0x79a0f50c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p2

    and-int/lit8 v0, p2, 0x6

    move v9, p4

    if-nez v0, :cond_8

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    move p2, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40c8b004

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x1b2

    invoke-static {p0, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v3

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v4

    sget-object v7, LX/0YwF;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v2, 0xe

    const v0, 0x30d80

    invoke-static {v1, v0, v2}, LX/0D4I;->A07(III)I

    move-result v8

    invoke-static/range {v3 .. v9}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e4994e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x36

    new-instance v10, LX/1Nxk;

    move-object p0, v6

    invoke-direct/range {v10 .. v15}, LX/1Nxk;-><init>(LX/067b;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0ZP1;LX/0ZYh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 89

    move-object/from16 v34, p1

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v35, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v86, p6

    invoke-static/range {v86 .. v86}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v88, p4

    invoke-static/range {v88 .. v88}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v87, p5

    invoke-static/range {v87 .. v87}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x5715d861

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_4d

    invoke-static {v5, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    move/from16 v85, p7

    if-nez v0, :cond_1

    move/from16 v0, v85

    invoke-static {v5, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    move/from16 v84, p8

    if-nez v0, :cond_2

    move/from16 v0, v84

    invoke-static {v5, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    move/from16 v36, p9

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v33, p12

    if-nez v0, :cond_4

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v82, p11

    and-int/lit8 v1, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v86

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v88

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v87

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v1, :cond_a

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x654ae82b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1a01;

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1aA8;

    const/16 v31, 0x1

    move/from16 v0, v31

    invoke-static {v5, v13, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v24

    invoke-static {v5, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    and-int/lit8 v3, v4, 0xe

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    if-nez v0, :cond_c

    move-object/from16 v0, v56

    if-ne v0, v6, :cond_d

    :cond_c
    move/from16 v0, v31

    new-array v0, v0, [LX/0ZP1;

    move-object/from16 v56, v0

    invoke-static {v5, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v56, [LX/0ZP1;

    move-object/from16 v0, v86

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    iget-object v0, v8, LX/0ZYh;->A00:Ljava/util/List;

    move-object/from16 v83, v0

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->size()I

    move-result v59

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    if-ne v0, v6, :cond_f

    :cond_e
    move/from16 v0, v59

    new-array v0, v0, [LX/05FA;

    move-object/from16 v17, v0

    invoke-static {v5, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v17, [LX/05FA;

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    if-ne v7, v6, :cond_11

    :cond_10
    move/from16 v0, v59

    new-array v7, v0, [LX/0gr0;

    invoke-static {v5, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v7, [LX/0gr0;

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    const/4 v0, 0x0

    if-nez v1, :cond_12

    if-ne v14, v6, :cond_13

    :cond_12
    invoke-static {v0, v5}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_13
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6, v13}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0Ndi;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0QQA;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v0, v57

    if-ne v0, v6, :cond_14

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v57

    :cond_14
    check-cast v57, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    if-nez v0, :cond_15

    move-object/from16 v0, v55

    if-ne v0, v6, :cond_16

    :cond_15
    invoke-static {v5, v13}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v55

    :cond_16
    check-cast v55, LX/0Ndi;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_17

    move-object/from16 v0, v27

    if-ne v0, v6, :cond_1a

    :cond_17
    if-eqz p2, :cond_18

    iget v1, v12, LX/0ZP1;->A00:I

    iget v0, v12, LX/0ZP1;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0ZYh;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0ZYh;->A00(I)LX/0ZP1;

    move-result-object v0

    :goto_1
    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_1a
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_1b

    move-object/from16 v0, v26

    if-ne v0, v6, :cond_1c

    :cond_1b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_1c
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v0, :cond_1d

    move-object/from16 v0, v54

    if-ne v0, v6, :cond_1e

    :cond_1d
    invoke-static {v5, v13}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v54

    :cond_1e
    check-cast v54, LX/0Ndi;

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_1f

    move-object/from16 v0, v30

    if-ne v0, v6, :cond_20

    :cond_1f
    invoke-static {v5, v13}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_20
    check-cast v30, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v53

    const/high16 v0, 0x44610000    # 900.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v52

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v51

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/16 v32, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v21

    invoke-interface/range {v58 .. v58}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-interface {v9, v0}, LX/0d4D;->Hqo(F)F

    move-result v50

    invoke-static {v5}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    if-nez v1, :cond_21

    const/high16 v1, 0x20000

    move-object/from16 v0, v49

    if-ne v0, v6, :cond_22

    :cond_21
    const/high16 v1, 0x20000

    new-instance v49, LX/0DoH;

    move-object/from16 v37, v49

    move-object/from16 v38, v9

    move-object/from16 v39, v24

    move-object/from16 v40, v27

    move-object/from16 v41, v14

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move/from16 v44, v59

    invoke-direct/range {v37 .. v44}, LX/0DoH;-><init>(LX/0gdc;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ZYh;[LX/0gr0;I)V

    move-object/from16 v0, v49

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v49, LX/0DoH;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/high16 v0, 0x70000

    invoke-static {v0, v4, v1}, LX/0D75;->A16(III)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    if-ne v10, v6, :cond_24

    :cond_23
    const/16 v11, 0x17

    new-instance v10, LX/0266;

    move-object/from16 v9, v18

    move-object/from16 v1, v32

    move/from16 v0, v33

    invoke-direct {v10, v9, v1, v11, v0}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5, v10, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v1, v54

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_25

    if-ne v10, v6, :cond_26

    :cond_25
    const/16 v11, 0x30

    new-instance v10, LX/0245;

    move-object v9, v1

    move-object/from16 v1, v26

    move-object/from16 v0, v32

    invoke-direct {v10, v9, v1, v0, v11}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v5, v10, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v1, v55

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_27

    if-ne v10, v6, :cond_28

    :cond_27
    const/16 v11, 0x31

    new-instance v10, LX/0245;

    move-object/from16 v9, v23

    move-object/from16 v0, v32

    invoke-direct {v10, v9, v1, v0, v11}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v5, v10, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v14, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v9

    move-object/from16 v1, v24

    move-object/from16 v0, v30

    invoke-static {v5, v1, v0, v10, v9}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v6, :cond_2a

    :cond_29
    const/16 v45, 0x5

    new-instance v0, LX/0FJj;

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v58

    move-object/from16 v40, v14

    move-object/from16 v41, v30

    move-object/from16 v42, v7

    move-object/from16 v43, v32

    move/from16 v44, v85

    invoke-direct/range {v37 .. v45}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v5, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v30

    move-object/from16 v1, v27

    move/from16 v0, v59

    invoke-static {v5, v9, v1, v0}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v24

    invoke-static {v5, v14, v7, v0, v1}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v28

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-static {v5, v9, v1, v0, v10}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v6, :cond_2c

    :cond_2b
    new-instance v0, LX/0dey;

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v27

    move-object/from16 v40, v30

    move-object/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v25

    move-object/from16 v44, v18

    move-object/from16 v45, v8

    move-object/from16 v46, v32

    move-object/from16 v47, v7

    move/from16 v48, v59

    invoke-direct/range {v37 .. v48}, LX/0dey;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v5, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v24

    move-object/from16 v1, v27

    move/from16 v0, v59

    invoke-static {v5, v9, v1, v0}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v5, v14, v7, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v6, :cond_2e

    :cond_2d
    new-instance v1, LX/0onc;

    move-object/from16 v37, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v27

    move-object/from16 v40, v14

    move-object/from16 v41, v28

    move-object/from16 v42, v25

    move-object/from16 v43, v18

    move-object/from16 v44, v8

    move-object/from16 v45, v32

    move-object/from16 v46, v7

    move/from16 v47, v59

    invoke-direct/range {v37 .. v47}, LX/0onc;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;I)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v5, v1, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v56

    invoke-static {v5, v9, v0, v14}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v59

    invoke-static {v5, v0, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v5, v7, v0, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-static {v5, v1, v0, v10, v9}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    if-ne v0, v6, :cond_30

    :cond_2f
    new-instance v0, LX/0df4;

    move-object/from16 v60, v0

    move-object/from16 v61, v24

    move-object/from16 v63, v57

    move-object/from16 v64, v14

    move-object/from16 v65, v25

    move-object/from16 v66, v18

    move-object/from16 v67, v8

    move-object/from16 v68, v32

    move-object/from16 v69, v7

    move-object/from16 v70, v17

    move-object/from16 v71, v56

    move/from16 v72, v59

    invoke-direct/range {v60 .. v72}, LX/0df4;-><init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;[LX/05FA;[LX/0ZP1;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v5, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v34

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v48, LX/04qQ;->A07:LX/0Mxm;

    sget-object v47, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v1, v5, v0, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v38

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v37

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v46, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v5

    check-cast v45, LX/04iO;

    move-object/from16 v0, v45

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v5, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v44, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v38

    move-object/from16 v0, v44

    invoke-static {v5, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v41

    move-object/from16 v1, v41

    move/from16 v0, v37

    invoke-static {v5, v15, v1, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v40

    sget-object v39, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-static {v5, v11, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v38

    sget-object v43, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v37

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v5, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v44

    invoke-static {v5, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v41

    invoke-static {v5, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v5, v0, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v42, LX/05Ak;->A00:LX/05Ak;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v10, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_32

    const/16 v1, 0x7c

    new-instance v9, LX/0RI9;

    move-object/from16 v0, v58

    invoke-direct {v9, v0, v1}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v10, v9}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_33

    const/16 v1, 0x7f

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v9, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    move/from16 v0, v51

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v9

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1, v9}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_34

    if-ne v11, v6, :cond_35

    :cond_34
    const/16 v9, 0xf

    new-instance v11, LX/1Lln;

    move-wide/from16 v0, v21

    move/from16 v10, v51

    invoke-direct {v11, v0, v1, v9, v10}, LX/1Lln;-><init>(JIF)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v15, v11}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v24

    move/from16 v1, v31

    move-object/from16 v0, v49

    invoke-static {v9, v0, v10, v1}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v9

    move/from16 v1, v29

    move/from16 v0, v50

    invoke-static {v9, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_36

    if-ne v0, v6, :cond_37

    :cond_36
    const/16 v0, 0x148

    invoke-static {v5, v14, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_37
    invoke-static {v1, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move/from16 v0, v59

    invoke-static {v5, v14, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, v27

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1, v10, v9}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v9, v28

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-static {v5, v9, v1, v0, v10}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v30

    move-object/from16 v1, v24

    move-object/from16 v0, v26

    invoke-static {v5, v9, v1, v0, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v1, v55

    move-object/from16 v0, v56

    invoke-static {v5, v1, v0, v9}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v1, v53

    move/from16 v0, v52

    invoke-static {v5, v1, v0, v9}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v1

    move-object/from16 v0, v54

    invoke-static {v5, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    if-ne v0, v6, :cond_39

    :cond_38
    new-instance v0, LX/0bjY;

    move-object/from16 v60, v0

    move-object/from16 v61, v24

    move-object/from16 v63, v55

    move-object/from16 v64, v58

    move-object/from16 v65, v54

    move-object/from16 v66, v14

    move-object/from16 v67, v27

    move-object/from16 v68, v30

    move-object/from16 v69, v57

    move-object/from16 v70, v26

    move-object/from16 v71, v28

    move-object/from16 v72, v25

    move-object/from16 v73, v18

    move-object/from16 v74, v8

    move-object/from16 v75, v20

    move-object/from16 v76, v7

    move-object/from16 v77, v17

    move-object/from16 v78, v56

    move/from16 v79, v53

    move/from16 v80, v52

    move/from16 v81, v59

    invoke-direct/range {v60 .. v81}, LX/0bjY;-><init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;LX/0Ndi;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/1aA8;[LX/0gr0;[LX/05FA;[LX/0ZP1;FFI)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v11, v0, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v9, v48

    move-object/from16 v0, v47

    invoke-static {v9, v5, v0, v13}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v5, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v44

    invoke-static {v5, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v41

    invoke-static {v5, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v5, v0, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v38

    invoke-static {v5, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p2, :cond_4b

    iget v9, v12, LX/0ZP1;->A00:I

    iget v1, v12, LX/0ZP1;->A01:I

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0ZYh;->A01(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0ZYh;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v10, :cond_4a

    if-eqz v0, :cond_4a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v41, 0x1

    move/from16 v0, v31

    invoke-static {v13, v1, v0}, LX/0tos;->A00(III)I

    move-result v19

    :goto_3
    const v0, 0x7f13644f

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v58

    const v1, -0x7295fd15

    move-object/from16 v0, v83

    invoke-static {v5, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v40

    :goto_4
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v39, v9, 0x1

    if-gez v9, :cond_3a

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_2

    :cond_3a
    check-cast v15, LX/0XZd;

    if-eqz p2, :cond_49

    iget-object v0, v8, LX/0ZYh;->A00:Ljava/util/List;

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XZd;

    const/16 v64, 0x0

    if-eqz v10, :cond_3b

    iget v0, v12, LX/0ZP1;->A00:I

    move/from16 v22, v0

    iget v11, v12, LX/0ZP1;->A01:I

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v10, LX/0XZd;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v21

    move/from16 v0, v22

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v10, LX/0XZd;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    move/from16 v0, v21

    if-gt v0, v10, :cond_3b

    iget-object v1, v8, LX/0ZYh;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZg;

    if-eqz v0, :cond_3b

    iget v0, v0, LX/0XZg;->A02:I

    move v11, v0

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZg;

    if-eqz v0, :cond_3b

    iget v1, v0, LX/0XZg;->A00:I

    invoke-static {v11, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v64

    :cond_3b
    :goto_5
    const/16 v21, 0x0

    const/4 v11, 0x1

    if-eqz v41, :cond_3c

    sub-int v21, v9, v13

    sub-int v0, v19, v13

    add-int/lit8 v11, v0, 0x1

    :cond_3c
    iget-object v0, v15, LX/0XZd;->A03:Ljava/lang/String;

    move-object/from16 v44, v0

    if-eqz p2, :cond_3d

    const/16 v66, 0x1

    if-eqz v64, :cond_3e

    :cond_3d
    const/16 v66, 0x0

    :cond_3e
    move-object/from16 v0, v17

    invoke-static {v5, v0, v9}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_3f

    move-object/from16 v0, v38

    if-ne v0, v6, :cond_40

    :cond_3f
    const/16 v10, 0x2c

    new-instance v38, LX/0TRq;

    move-object/from16 v1, v38

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v9, v10}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v38, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v9}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v0, :cond_41

    move-object/from16 v0, v37

    if-ne v0, v6, :cond_42

    :cond_41
    const/16 v1, 0x2d

    new-instance v37, LX/0TRq;

    move-object/from16 v0, v37

    invoke-direct {v0, v7, v9, v1}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v37, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v5, v0, v9}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_43

    if-ne v15, v6, :cond_44

    :cond_43
    const/16 v0, 0x3c

    new-instance v15, LX/0qgv;

    move v1, v0

    move-object/from16 v0, v17

    invoke-direct {v15, v0, v9, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v21

    invoke-static {v5, v11, v1, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_45

    move-object/from16 v0, v22

    if-ne v0, v6, :cond_46

    :cond_45
    const/16 v51, 0x15

    new-instance v22, LX/0qeA;

    move-object/from16 v46, v22

    move-object/from16 v47, v27

    move/from16 v48, v11

    move-object/from16 v49, v23

    move/from16 v50, v1

    invoke-direct/range {v46 .. v51}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v22, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    invoke-static {v5, v14, v7, v0}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v21, v21, v0

    move-object/from16 v11, v28

    move-object/from16 v10, v18

    move-object/from16 v1, v25

    move/from16 v0, v21

    invoke-static {v5, v11, v10, v1, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v11, v20

    move-object/from16 v10, v30

    move-object/from16 v1, v24

    invoke-static {v5, v11, v10, v1, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    if-ne v0, v6, :cond_48

    :cond_47
    new-instance v0, LX/0dxN;

    move-object/from16 v46, v0

    move-object/from16 v47, v24

    move-object/from16 v48, v27

    move-object/from16 v49, v14

    move-object/from16 v50, v10

    move-object/from16 v51, v28

    move-object/from16 v52, v25

    move-object/from16 v53, v18

    move-object/from16 v54, v8

    move-object/from16 v55, v11

    move-object/from16 v56, v7

    move/from16 v57, v9

    invoke-direct/range {v46 .. v57}, LX/0dxN;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;LX/1aA8;[LX/0gr0;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v5

    move-object/from16 v57, v44

    move-object/from16 v59, v15

    move-object/from16 v60, v22

    move-object/from16 v61, v0

    move-object/from16 v62, v38

    move-object/from16 v63, v37

    move/from16 v65, v35

    invoke-static/range {v56 .. v66}, LX/0bPb;->A09(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;IZ)V

    move/from16 v9, v39

    goto/16 :goto_4

    :cond_49
    move-object/from16 v64, v32

    goto/16 :goto_5

    :cond_4a
    const/16 v41, 0x0

    goto/16 :goto_3

    :cond_4b
    const/16 v41, 0x0

    goto/16 :goto_3

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4d
    move/from16 v4, v16

    goto/16 :goto_0

    :cond_4e
    move-object/from16 v1, v45

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_50

    :cond_4f
    const/4 v3, 0x0

    :cond_50
    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-virtual {v0, v2, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v2, v35

    invoke-static {v5, v1, v2, v2, v3}, LX/0bPb;->A06(LX/1aPl;LX/067b;IIZ)V

    if-eqz p2, :cond_52

    if-lez p9, :cond_52

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_51

    if-eqz p12, :cond_52

    :cond_51
    const v0, 0x66d01096

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    move/from16 v6, v29

    invoke-static {v3, v6, v6, v6, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v17, v5

    move/from16 v19, v84

    move/from16 v20, v36

    move/from16 v21, v0

    move/from16 v22, v35

    move/from16 v23, v33

    invoke-static/range {v17 .. v23}, LX/0bPb;->A05(LX/1aPl;LX/067b;IIIIZ)V

    :goto_6
    move-object/from16 v1, v45

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v4, 0x18

    and-int/lit8 v2, v0, 0x7e

    move-object/from16 v1, v88

    move-object/from16 v0, v87

    invoke-static {v5, v1, v0, v2}, LX/0bPb;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v45

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x2f55da5f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_52
    const v0, 0x66d39947

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_53
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_54
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v0, LX/0ew2;

    move-object/from16 v71, v0

    move-object/from16 v72, v34

    move-object/from16 v73, v12

    move-object/from16 v74, v8

    move-object/from16 v75, v88

    move-object/from16 v76, v87

    move-object/from16 v77, v86

    move/from16 v78, v85

    move/from16 v79, v84

    move/from16 v80, v36

    move/from16 v81, v16

    move/from16 v83, v33

    invoke-direct/range {v71 .. v83}, LX/0ew2;-><init>(LX/067b;LX/0ZP1;LX/0ZYh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_55
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v1, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x53a05811

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5175ff11

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 p0, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x43960000    # 300.0f

    const/high16 v3, 0x430c0000    # 140.0f

    add-float/2addr v3, v0

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v11, v3}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v11, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v11

    check-cast v7, LX/04iO;

    iget-object v12, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move/from16 v10, p2

    goto :goto_0

    :cond_5
    invoke-static {v11, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v6, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v11, v4, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v14

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object p1, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v5, v14, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p1 .. p1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/0Y9v;->A07(LX/1aPl;LX/067b;J)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v11, p0, v9, v0}, LX/0bPb;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x120bdced

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p4, 0x94

    new-instance v14, LX/1Nxn;

    move-object/from16 p1, v9

    move-object p0, v8

    invoke-direct/range {v14 .. v19}, LX/1Nxn;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A09(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;IZ)V
    .locals 42

    const v0, 0x1a78c9e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p1

    if-nez v0, :cond_16

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v5

    :goto_0
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v2, p8

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move/from16 v12, p10

    if-nez v3, :cond_1

    invoke-static {v1, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 p8, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p8

    invoke-static {v1, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v13, p7

    if-nez v3, :cond_3

    invoke-static {v1, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v5

    move-object/from16 v40, p3

    if-nez v3, :cond_4

    move-object/from16 v3, v40

    invoke-static {v1, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v5

    move-object/from16 v41, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v41

    invoke-static {v1, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v5

    move-object/from16 v15, p2

    if-nez v3, :cond_6

    invoke-static {v1, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v5

    move-object/from16 v14, p5

    if-nez v3, :cond_7

    invoke-static {v1, v14}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    const v4, 0x2492493

    and-int/2addr v4, v0

    const v3, 0x2492492

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0xdbd40c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    invoke-static {v1}, LX/0Ssb;->A01(LX/1aPl;)Z

    move-result p5

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v2, :cond_9

    const v20, 0x3f866666    # 1.05f

    :cond_9
    const/16 v16, 0x0

    const/16 v6, 0xc8

    const/4 v11, 0x0

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v4, v6, v11}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v17

    const/16 v21, 0xc30

    const/16 v22, 0x14

    move-object/from16 v18, v1

    move-object/from16 v19, v16

    invoke-static/range {v17 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v10

    if-eqz p10, :cond_a

    const v26, 0x3ecccccd    # 0.4f

    :cond_a
    invoke-static {v4, v6, v11}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v23

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move/from16 v27, v21

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v9

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-static {v1, v2, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_d

    :cond_b
    invoke-static/range {p9 .. p9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    if-eqz v2, :cond_c

    sget-wide v28, LX/0Ssb;->A01:J

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v4, LX/04nY;

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    iget v8, v2, LX/05QA;->A00:I

    iget v7, v2, LX/05QA;->A01:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v4, v8, v7}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_c
    invoke-static {v1, v6}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_d
    check-cast v6, LX/00IE;

    iget-wide v3, v3, LX/04nI;->A10:J

    move-wide/from16 p6, v3

    sget-wide v35, LX/0bPb;->A01:J

    sget-wide v37, LX/0bPb;->A00:J

    sget-object v23, LX/04nN;->A02:LX/04nN;

    const/16 v26, 0x3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0D9f;->A1I(I)Z

    move-result v7

    or-int/2addr v7, v4

    invoke-static {v0}, LX/0D9f;->A18(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_f

    :cond_e
    const/16 v7, 0x10

    new-instance v4, LX/0sbc;

    invoke-direct {v4, v14, v2, v15, v7}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v4, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41e00000    # 28.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v8, v7, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v1, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_11

    :cond_10
    const/16 v7, 0x46

    new-instance v4, LX/0ePL;

    invoke-direct {v4, v10, v9, v7}, LX/0ePL;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v4, v13}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    if-eqz v2, :cond_12

    iget v8, v2, LX/05QA;->A00:I

    iget v4, v2, LX/05QA;->A01:I

    add-int/lit8 v7, v4, 0x1

    sget-wide p3, LX/0Ssb;->A00:J

    const/high16 p0, 0x40400000    # 3.0f

    invoke-static/range {v40 .. v40}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-le v7, v8, :cond_12

    new-instance v4, LX/0eDf;

    move-object/from16 v39, v4

    move/from16 p1, v8

    move/from16 p2, v7

    invoke-direct/range {v39 .. v47}, LX/0eDf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {v3, v4}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    :cond_12
    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v31, v0, 0x30

    const v32, 0x1d750

    const v30, 0x30c00

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, p8

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move-wide/from16 v33, p6

    move/from16 v39, v11

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v39}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3c2b9cf3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0elR;

    move-object/from16 v16, v0

    move-object/from16 v17, p9

    move-object/from16 v18, v15

    move-object/from16 v19, v40

    move-object/from16 v20, v41

    move-object/from16 v21, v14

    move-object/from16 v22, p8

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v12

    invoke-direct/range {v16 .. v26}, LX/0elR;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;IZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_16
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x3d35c1ad

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79bdd53b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v6, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v0, v14}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v2

    goto :goto_0

    :cond_3
    invoke-static {v14, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0xc00c00

    if-eqz p1, :cond_4

    const v0, -0x8f95bc5

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13644d

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v14}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v16

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v6}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v15

    and-int/lit8 p3, v5, 0xe

    or-int p3, p3, v10

    move-object/from16 p2, v4

    invoke-static/range {v14 .. v20}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v7, 0x7f13644a

    invoke-static {v14, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v16

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p3, v0, 0xe

    or-int p3, p3, v10

    move-object/from16 p2, v3

    invoke-static/range {v14 .. v20}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41b6607c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x8f4dca7

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v8}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v14, v7}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v1, 0x54

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1Nsk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A0B(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;LX/0ZYh;[LX/0gr0;[LX/05FA;[LX/0ZP1;IJ)V
    .locals 10

    const/4 v3, 0x0

    aget-object v1, p6, v3

    if-eqz v1, :cond_0

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-static/range {v4 .. v10}, LX/0bPb;->A02(Landroidx/compose/runtime/MutableState;LX/0ZYh;[LX/0gr0;[LX/05FA;IJ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v1, LX/0ZP1;->A01:I

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p2, v0}, LX/1a01;->Gjd(I)V

    iget v1, v1, LX/0ZP1;->A00:I

    new-instance v0, LX/0ZP1;

    invoke-direct {v0, v1, v2}, LX/0ZP1;-><init>(II)V

    aput-object v0, p6, v3

    invoke-static {p1, v0}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0RU1;LX/0RU1;LX/1a01;LX/0ZYh;I)V
    .locals 2

    invoke-virtual {p3, p4}, LX/0ZYh;->A00(I)LX/0ZP1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p2, v0}, LX/1a01;->Gjd(I)V

    invoke-static {p1, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
