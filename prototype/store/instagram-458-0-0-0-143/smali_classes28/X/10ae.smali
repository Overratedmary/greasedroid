.class public abstract LX/10ae;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xcc000000L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10ae;->A01:J

    sget-wide v0, LX/04eQ;->A01:J

    sput-wide v0, LX/10ae;->A00:J

    return-void
.end method

.method public static final A00(LX/0mK5;FFFF)J
    .locals 1

    sget-object v0, LX/0mK5;->A04:LX/0mK5;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0mK5;->A03:LX/0mK5;

    if-ne p0, v0, :cond_1

    :cond_0
    move p1, p2

    :cond_1
    sget-object v0, LX/0mK5;->A02:LX/0mK5;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0mK5;->A03:LX/0mK5;

    if-ne p0, v0, :cond_3

    :cond_2
    move p3, p4

    :cond_3
    invoke-static {p1, p3}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/04fT;J)LX/0mK5;
    .locals 7

    iget v5, p0, LX/04fT;->A01:F

    iget v0, p0, LX/04fT;->A02:F

    add-float/2addr v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget v4, p0, LX/04fT;->A03:F

    iget v0, p0, LX/04fT;->A00:F

    add-float/2addr v4, v0

    div-float/2addr v4, v1

    sget-object v0, LX/0mK5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mK5;

    sget-object v0, LX/0mK5;->A04:LX/0mK5;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/0mK5;->A03:LX/0mK5;

    const/4 v1, 0x0

    if-ne v6, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v0

    const/4 v3, 0x1

    cmpl-float v0, v0, v5

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0mK5;->A02:LX/0mK5;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/0mK5;->A03:LX/0mK5;

    const/4 v2, 0x0

    if-ne v6, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p1, p2}, LX/020p;->A01(JJ)F

    move-result v0

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-ne v2, v3, :cond_0

    return-object v6

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/1aPl;)LX/0uym;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5831ba84

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0uym;

    invoke-direct {v1}, LX/0uym;-><init>()V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0uym;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x828fff5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0xb8d71eb

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfc8717e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f137808

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    const-string v0, "reference_reel_label"

    invoke-static {p1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76ff7dd7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x133

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;IIZ)V
    .locals 12

    const v0, -0x13513174

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p4

    if-nez v0, :cond_7

    invoke-static {p0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4cd023d4    # 1.0912528E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz p4, :cond_3

    const v10, 0x3fa66666    # 1.3f

    :cond_3
    const/16 p0, 0x1e

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xff

    invoke-static {v8, v3, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_5
    invoke-static {p1, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0W84;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/10ae;->A01:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p2

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ef4

    invoke-static {v8, v0, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    const v0, 0x7f131016

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v4, v3}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6ae164da

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x33

    invoke-static {p1, p2, p3, v0, v2}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0mK5;Ljava/lang/String;FFFII)V
    .locals 9

    move-object v4, p1

    const v0, 0x9fcae49

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p7

    and-int/lit8 v0, p7, 0x6

    move-object v6, p3

    if-nez v0, :cond_b

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move v8, p5

    if-nez v0, :cond_2

    invoke-static {p0, p5}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move p0, p6

    if-nez v0, :cond_3

    invoke-static {v2, p6}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p2, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x48f7bc6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    new-instance p3, LX/1OaI;

    move-object p4, v5

    move-object p5, v6

    move p6, v7

    move/from16 p7, v8

    move/from16 p8, p0

    invoke-direct/range {p3 .. p8}, LX/1OaI;-><init>(LX/0mK5;Ljava/lang/String;FFF)V

    const v0, 0x67be2b9f

    invoke-static {v2, p3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v3, 0xf

    invoke-static {v2, v4, v1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x46d1c91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/1Ma5;

    invoke-direct/range {v3 .. v11}, LX/1Ma5;-><init>(LX/067b;LX/0mK5;Ljava/lang/String;FFFII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0mK5;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v10, p1

    const v0, 0x57858dce

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_e

    invoke-static {v11, v9}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5f4815eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v3, 0x41000000    # 8.0f

    sget-object v0, LX/0mK5;->A04:LX/0mK5;

    if-eq v9, v0, :cond_5

    sget-object v0, LX/0mK5;->A03:LX/0mK5;

    const/16 v17, 0x0

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    const/4 v4, 0x6

    const/16 v19, 0x0

    const/4 v2, 0x0

    if-nez v17, :cond_7

    const/16 v4, 0x9

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    :cond_7
    move v5, v2

    move v1, v3

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    new-instance v4, LX/04oP;

    invoke-direct {v4, v3}, LX/04oP;-><init>(F)V

    new-instance v3, LX/04oP;

    invoke-direct {v3, v2}, LX/04oP;-><init>(F)V

    new-instance v2, LX/04oP;

    invoke-direct {v2, v5}, LX/04oP;-><init>(F)V

    new-instance v0, LX/04oP;

    invoke-direct {v0, v1}, LX/04oP;-><init>(F)V

    new-instance v1, LX/0ewF;

    invoke-direct {v1, v4, v3, v2, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v11}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v10, v2, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p1

    move-object/from16 v20, v7

    move-object/from16 p2, v19

    invoke-static/range {v19 .. v25}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    if-eqz v17, :cond_c

    sget-object v2, LX/07QF;->A05:Landroidx/compose/ui/Alignment;

    :goto_2
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/07QF;->A04:Landroidx/compose/ui/Alignment;

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v8

    goto/16 :goto_0

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    invoke-static {v11, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v3, v4, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v14, 0x42000000    # 32.0f

    invoke-static {v2, v14, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v11}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0V63;->A0K(LX/1aPl;)LX/1XAF;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v11, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v11, v3, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080e18

    if-eqz v17, :cond_11

    const v0, 0x7f080e0f

    :cond_11
    invoke-static {v11, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    const v0, 0x7f131be0

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v1

    invoke-static {v2}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1, v4, v3}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6fc116e3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v19, 0x88

    new-instance v0, LX/1Nye;

    move-object/from16 v16, v10

    move/from16 v17, v8

    move/from16 v20, p4

    move-object v13, v0

    move-object/from16 v14, p3

    move-object v15, v9

    invoke-direct/range {v13 .. v20}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0uym;LX/0ybo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZ)V
    .locals 42

    move-object/from16 v8, p1

    move/from16 v7, p19

    move-object/from16 v16, p2

    const/4 v10, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move-object/from16 v35, p10

    move-object/from16 v4, v35

    move-object/from16 v3, v41

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v4, v3, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p7

    move-object/from16 v37, p8

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, p9

    move-object/from16 v34, p11

    move-object/from16 v9, p12

    move-object/from16 v1, v36

    move-object/from16 v0, v34

    invoke-static {v0, v9, v1}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6301fadd

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_26

    invoke-static {v4, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v12, 0x20

    move/from16 v33, p18

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    const/high16 v15, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    invoke-static {v4, v9}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v0, p16

    and-int/lit8 v3, p16, 0x6

    if-nez v3, :cond_25

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p16, v3

    :goto_1
    and-int/lit8 v3, p16, 0x30

    const/high16 v14, 0x30000

    move/from16 v30, p13

    if-nez v3, :cond_a

    move/from16 v3, v30

    invoke-interface {v4, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    if-nez v3, :cond_9

    const/16 v12, 0x10

    :cond_9
    or-int/2addr v5, v12

    :cond_a
    and-int/lit16 v3, v0, 0x180

    move/from16 v31, p14

    if-nez v3, :cond_c

    move/from16 v3, v31

    invoke-interface {v4, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v6, 0x80

    :cond_b
    or-int/2addr v5, v6

    :cond_c
    move/from16 v3, p17

    and-int/lit16 v12, v3, 0x2000

    if-eqz v12, :cond_24

    or-int/lit16 v5, v5, 0xc00

    :cond_d
    :goto_2
    and-int/lit16 v13, v3, 0x4000

    if-eqz v13, :cond_23

    or-int/lit16 v5, v5, 0x6000

    :cond_e
    :goto_3
    and-int v6, p16, v14

    const v17, 0x8000

    if-nez v6, :cond_10

    and-int v6, p17, v17

    if-nez v6, :cond_f

    move-object/from16 v6, v16

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/high16 v15, 0x20000

    :cond_f
    or-int/2addr v5, v15

    :cond_10
    const v6, 0x12492493

    and-int v14, v11, v6

    const v6, 0x12492492

    if-ne v14, v6, :cond_11

    const v6, 0x12493

    and-int v15, v5, v6

    const v14, 0x12492

    const/4 v6, 0x0

    if-eq v15, v14, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    invoke-static {v4, v11, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v6, p15, 0x1

    if-eqz v6, :cond_1e

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int v6, p17, v17

    invoke-static {v6, v5}, LX/0V63;->A08(II)I

    move-result v5

    :cond_13
    :goto_4
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, -0x45a39a85

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_14
    iget-boolean v6, v2, LX/0ybo;->A0B:Z

    if-eqz v6, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x3a2b722e

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    new-instance v4, LX/1Ngg;

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    move-object/from16 v21, v9

    move/from16 v22, v30

    move/from16 v23, v31

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v3

    move/from16 v27, v10

    move/from16 v28, v33

    move/from16 v29, v7

    move-object v9, v4

    move-object v10, v8

    move-object/from16 v11, v16

    move-object v12, v2

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    invoke-direct/range {v9 .. v29}, LX/1Ngg;-><init>(LX/067b;LX/0uym;LX/0ybo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIIZZ)V

    :goto_5
    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    iget-boolean v6, v2, LX/0ybo;->A0A:Z

    if-eqz v6, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x7a41a670

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_18
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v27, 0x1

    :goto_6
    new-instance v4, LX/1Ngg;

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    move-object/from16 v21, v9

    move/from16 v22, v30

    move/from16 v23, v31

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v3

    move/from16 v28, v33

    move/from16 v29, v7

    move-object v9, v4

    move-object v10, v8

    move-object/from16 v11, v16

    move-object v12, v2

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    invoke-direct/range {v9 .. v29}, LX/1Ngg;-><init>(LX/067b;LX/0uym;LX/0ybo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIIZZ)V

    goto :goto_5

    :cond_19
    iget-boolean v6, v2, LX/0ybo;->A0C:Z

    if-eqz v6, :cond_1c

    const v6, 0x5ca4186d

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    if-nez v7, :cond_1b

    const v6, 0x5ca46571

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    iget-object v12, v2, LX/0ybo;->A07:Ljava/lang/String;

    iget v11, v2, LX/0ybo;->A01:F

    iget-object v6, v2, LX/0ybo;->A06:LX/0mK5;

    shl-int/lit8 v24, v5, 0x6

    const v5, 0x7fc00

    and-int v24, v24, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v30

    move/from16 v23, v31

    move/from16 v25, v10

    invoke-static/range {v17 .. v25}, LX/10ae;->A05(LX/1aPl;LX/067b;LX/0mK5;Ljava/lang/String;FFFII)V

    :goto_7
    move-object v5, v4

    check-cast v5, LX/04iO;

    invoke-static {v5, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, -0x43442c17

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v27, 0x2

    goto :goto_6

    :cond_1b
    const v5, 0x5ca85aff

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1c
    const v6, 0x5ca8951f

    invoke-static {v4, v6, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-boolean v6, v2, LX/0ybo;->A0K:Z

    if-nez v6, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, 0x54165b1c

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_1d
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v27, 0x3

    goto/16 :goto_6

    :cond_1e
    if-eqz v12, :cond_1f

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1f
    invoke-static {v7, v13}, LX/0252;->A1b(ZI)Z

    move-result v7

    and-int v6, p17, v17

    if-eqz v6, :cond_13

    invoke-static {v4}, LX/10ae;->A02(LX/1aPl;)LX/0uym;

    move-result-object v16

    const v6, -0x70001

    and-int/2addr v5, v6

    goto/16 :goto_4

    :cond_20
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_21
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    move-object/from16 v6, v35

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v6, v41

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v6, v40

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v6, v39

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v6, v38

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move-object/from16 v6, v37

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    move-object/from16 v6, v34

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-static {v4, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v6, v36

    invoke-static {v4, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    new-instance v6, LX/1Ook;

    move-object/from16 v17, v6

    move-object/from16 v28, v16

    move-object/from16 v29, v2

    move/from16 v32, v7

    invoke-direct/range {v17 .. v33}, LX/1Ook;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0uym;LX/0ybo;FFZZ)V

    const v10, 0x73946a0d

    invoke-static {v4, v6, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    invoke-static {v4, v8, v6, v5}, LX/0dT6;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_22

    const v5, 0xe9ba15d

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v27, 0x4

    new-instance v4, LX/1Ngg;

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    move-object/from16 v21, v9

    move/from16 v22, v30

    move/from16 v23, v31

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v3

    move/from16 v28, v33

    move/from16 v29, v7

    move-object v9, v4

    move-object v10, v8

    move-object/from16 v11, v16

    move-object v12, v2

    move-object/from16 v13, v41

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    invoke-direct/range {v9 .. v29}, LX/1Ngg;-><init>(LX/067b;LX/0uym;LX/0ybo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIIZZ)V

    goto/16 :goto_5

    :cond_23
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_e

    invoke-static {v4, v7}, LX/0V87;->A0N(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_d

    invoke-static {v4, v8}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_2

    :cond_25
    move v5, v0

    goto/16 :goto_1

    :cond_26
    move v11, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZZ)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0x6f55bd25

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_11

    invoke-static {v3, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v3, v10}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v3, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v12, p5

    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x779872d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-nez p7, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x748d6ffe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p6, 0x5

    new-instance v7, LX/1Noe;

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move/from16 p7, v15

    invoke-direct/range {p0 .. p7}, LX/1Noe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FIIIZ)V

    :goto_2
    invoke-static {v0, v7}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v1}, LX/0V45;->A1U(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x77

    invoke-static {v3, v8, v0}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v1

    :cond_a
    invoke-static {v9, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7, v4, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0811fb

    if-eqz p6, :cond_c

    const v0, 0x7f081245

    :cond_c
    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    const v0, 0x7f131adf

    if-eqz p6, :cond_d

    const v0, 0x7f131aea

    :cond_d
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v1, v4, v2}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4c4b7d4a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v13, 0x1

    new-instance v7, LX/1MaG;

    invoke-direct/range {v7 .. v15}, LX/1MaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/1aXn;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, 0x7991d0e8

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v1, 0x180

    move-object v2, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xaa689d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v7, 0x12c

    const/4 v6, 0x0

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v5, v7, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v8

    invoke-static {v5, v7, v6}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v9

    const/16 v0, 0x33

    invoke-static {p2, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v3

    const v0, -0x4e958f0

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    and-int/lit8 v3, v4, 0xe

    const v0, 0x30d80

    invoke-static {v3, v0, v4}, LX/0D4I;->A07(III)I

    move-result p0

    invoke-static/range {v8 .. v14}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x72e7db84

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x87

    new-instance v12, LX/0eUF;

    move-object p0, v11

    move p2, v1

    move-object p1, v2

    invoke-direct/range {v12 .. v18}, LX/0eUF;-><init>(LX/067b;LX/1aXn;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0
.end method
