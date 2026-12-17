.class public abstract LX/10Nf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, LX/10Nf;->A00:LX/1aCn;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0ssR;LX/02bQ;LX/02bQ;LX/02bQ;II)V
    .locals 15

    move-object/from16 v14, p1

    const/4 v7, 0x0

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {v7, v13, v11, v12}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x17176832

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {v8, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7c147395

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p2, :cond_8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2bdcd0fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0x9b

    new-instance v9, LX/1Nxv;

    move-object v1, v9

    move-object v2, v12

    move-object v3, v14

    move-object v4, v11

    move-object v5, v13

    move v6, p0

    move/from16 v7, p1

    invoke-direct/range {v1 .. v8}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0srD;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sFV;->A00:LX/0srD;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0srh;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sEx;->A00:LX/0srh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0stV;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sFv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sFv;->A00:LX/0stV;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    if-eqz p2, :cond_c

    new-instance v1, LX/0sFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0sFH;->A00:LX/0ssR;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    invoke-static {v14}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/4 v0, 0x2

    new-instance v5, LX/0boF;

    invoke-direct {v5, v6, v0}, LX/0boF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v5, v4, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x13ec955e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t1h;

    instance-of v0, v2, LX/0sFv;

    if-eqz v0, :cond_10

    const v0, -0x32815af5    # -2.6701432E8f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0sFv;

    iget-object v0, v2, LX/0sFv;->A00:LX/0stV;

    invoke-static {v8, v0, v7}, LX/10Nf;->A05(LX/1aPl;LX/0stV;I)V

    :goto_7
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_10
    instance-of v0, v2, LX/0sFH;

    if-eqz v0, :cond_11

    const v0, -0x32815374

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0sFH;

    iget-object v0, v2, LX/0sFH;->A00:LX/0ssR;

    invoke-static {v8, v0, v7}, LX/10Nf;->A02(LX/1aPl;LX/0ssR;I)V

    goto :goto_7

    :cond_11
    instance-of v0, v2, LX/0sFV;

    if-eqz v0, :cond_12

    const v0, -0x32814b92

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0sFV;

    iget-object v0, v2, LX/0sFV;->A00:LX/0srD;

    invoke-static {v8, v0, v7}, LX/10Nf;->A04(LX/1aPl;LX/0srD;I)V

    goto :goto_7

    :cond_12
    instance-of v0, v2, LX/0sEx;

    if-eqz v0, :cond_18

    const v0, -0x328143b4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0sEx;

    iget-object v0, v2, LX/0sEx;->A00:LX/0srh;

    invoke-static {v8, v0, v7}, LX/10Nf;->A01(LX/1aPl;LX/0srh;I)V

    goto :goto_7

    :cond_13
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x46bca419

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_15
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x98

    new-instance v9, LX/1Nya;

    invoke-direct/range {v9 .. v17}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, p0

    goto/16 :goto_0

    :cond_18
    const v0, -0x32815ffe

    invoke-static {v8, v1, v0, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0srh;I)V
    .locals 4

    const v0, -0x430485d9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a713393

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, LX/0srh;->A05:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {p0, v1}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v3

    :cond_2
    check-cast v3, LX/0pSi;

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget v0, p1, LX/0srh;->A01:F

    invoke-static {v1, v0}, LX/0V95;->A0b(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "story_template_discovery_surface_saved"

    invoke-static {p0, v1, v2, v3, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x319915d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xf

    invoke-static {v1, p1, p2, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0ssR;I)V
    .locals 9

    const v0, 0x5ae317b3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c5e84de    # 5.8332024E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0xe

    invoke-static {p0, p1, v0}, LX/10Nf;->A03(LX/1aPl;LX/0ssR;I)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79830a6b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x10

    invoke-static {v1, p1, p2, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0ssR;I)V
    .locals 15

    const v0, 0x499679cc    # 1232697.5f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e6d7e6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v14, LX/067b;->A00:LX/04fZ;

    iget v0, v3, LX/0ssR;->A01:F

    invoke-static {v14, v0}, LX/0V95;->A0b(LX/067b;F)LX/067b;

    move-result-object v5

    const/16 p1, 0x6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v2

    invoke-static {v5, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Nf;->A00:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v13, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v13, p0, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v7, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {p0, v5, v10, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    iget-object v1, v3, LX/0ssR;->A06:Ljava/lang/String;

    if-nez v1, :cond_5

    const v0, 0x32126843

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, p1

    invoke-static {v13, v4, v0}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v7, v8, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v3, LX/0ssR;->A07:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    const/high16 v1, 0x41100000    # 9.0f

    if-nez v5, :cond_3

    const v0, 0x360e96ad

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v3, LX/0ssR;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v9

    sget-object v5, LX/04nN;->A06:LX/04nN;

    move-object v6, v0

    invoke-static/range {v4 .. v10}, LX/04oV;->A34(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x61ff689

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_3
    const v0, 0x360e96ae

    invoke-static {v4, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v13

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide p0

    sget-object v11, LX/04nN;->A02:LX/04nN;

    move-object v12, v5

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/04oV;->A34(LX/1aPl;LX/04nN;Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x32126844

    invoke-static {p0, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    invoke-static {v4, v1}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object p0

    :cond_7
    check-cast p0, LX/0pSi;

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v14}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "story_template_discovery_surface_saved"

    invoke-static {v4, v1, v5, p0, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {v4, v14}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x11

    move/from16 v0, p2

    invoke-static {v2, v3, v0, v1}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0srD;I)V
    .locals 5

    const v0, 0x2ceca74d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x71278c51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget v0, p1, LX/0srD;->A01:F

    invoke-static {v1, v0}, LX/0V95;->A0b(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d4eb359

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-static {v1, p1, p2, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0stV;I)V
    .locals 8

    const v0, 0x7736ea49

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v7, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e579faf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v3

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v4, 0x3

    new-instance v2, LX/1Oae;

    invoke-direct/range {v2 .. v7}, LX/1Oae;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7e0de41f

    invoke-static {p0, v1, v2, v0}, LX/0dT6;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x63c80a68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x13

    invoke-static {v1, p1, p2, v0}, LX/1Nsh;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
