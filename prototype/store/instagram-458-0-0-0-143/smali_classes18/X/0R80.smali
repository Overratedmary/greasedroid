.class public abstract LX/0R80;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0R80;->A01:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0R80;->A00:J

    return-void
.end method

.method public static final A00(LX/04oO;LX/1aPl;LX/02bQ;II)V
    .locals 13

    const v0, 0x202a5ae2

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p2

    if-nez v0, :cond_b

    invoke-static {v2, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v2, v6}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49580b1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    mul-int/lit8 v0, p3, 0x3

    invoke-static {p2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x0

    new-instance v3, LX/04oP;

    invoke-direct {v3, v0}, LX/04oP;-><init>(F)V

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/06Jh;->A01:LX/1YAF;

    new-instance v8, LX/04oO;

    invoke-direct {v8, v3, v3, v3, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v2, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-ne v1, v4, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/06Jh;->A00:LX/1YAF;

    new-instance v9, LX/04oO;

    invoke-direct {v9, v3, v3, v0, v3}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v2, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const/4 v7, 0x3

    new-instance v5, LX/1Lsh;

    invoke-direct/range {v5 .. v10}, LX/1Lsh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x327c81b9

    invoke-static {v2, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2624e7a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0xdf

    new-instance v10, LX/1Nyh;

    move v12, v6

    invoke-direct/range {v10 .. v15}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v1, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;II)V
    .locals 4

    const v0, 0x41874c65

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e2116ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {p1}, LX/0D4I;->A09(I)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ab4494a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x19

    new-instance v0, LX/1Nsg;

    invoke-direct {v0, p1, p2, v1}, LX/1Nsg;-><init>(III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;III)V
    .locals 12

    move-object v8, p1

    const v0, -0xe3c566a    # -1.937747E30f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x326c330c    # -3.0996032E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, p2, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v4

    invoke-static {v8}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0, v0}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    invoke-static {p0, v2, v4, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6bf272a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1d

    new-instance v7, LX/1Nvg;

    invoke-direct/range {v7 .. v12}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/01GP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move/from16 v10, p11

    move-object/from16 v9, p6

    const v1, 0x6e77f9a0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v8, p4

    if-nez v2, :cond_2d

    invoke-static {v0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v19, p9

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v22, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v18, p10

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v4, p8

    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_2c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    if-nez v2, :cond_8

    and-int/lit8 v2, p8, 0x40

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v2, 0x80000

    :cond_7
    or-int/2addr v5, v2

    :cond_8
    and-int/lit16 v3, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_9

    and-int v2, p7, v2

    if-nez v2, :cond_a

    invoke-static {v0, v10}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v5, v2

    :cond_a
    and-int/lit16 v11, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_b

    and-int v2, p7, v2

    if-nez v2, :cond_c

    const/4 v11, 0x0

    invoke-static {v0, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v5, v2

    :cond_c
    and-int/lit16 v12, v4, 0x200

    const/high16 v2, 0x30000000

    move/from16 v7, p12

    if-nez v12, :cond_d

    and-int v2, p7, v2

    if-nez v2, :cond_e

    const/4 v12, 0x0

    invoke-static {v0, v7}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_d
    or-int/2addr v5, v2

    :cond_e
    const v2, 0x12492493

    and-int v13, v5, v2

    const v2, 0x12492492

    const/4 v6, 0x0

    invoke-static {v13, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_26

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_f

    const v2, -0x380001

    and-int/2addr v5, v2

    :cond_f
    :goto_2
    move/from16 v26, v7

    :cond_10
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x2d09ef4e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v11, v8, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v8, LX/01GP;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_12

    const-string v2, "webp"

    invoke-static {v3, v2, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v2, 0x1

    const/16 p11, 0x1

    if-eq v3, v2, :cond_13

    :cond_12
    const/16 p11, 0x0

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x17309f37

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_16

    :cond_15
    new-instance v12, LX/0RG4;

    invoke-direct {v12}, LX/0RG4;-><init>()V

    invoke-static {v0, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/0RG4;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x77cc4938

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_17
    if-eqz p10, :cond_25

    invoke-static {v15, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v17

    :goto_3
    const/high16 v13, 0x70000

    const v16, 0xe000

    if-eqz v10, :cond_1a

    const v2, 0x5bac704a

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0q:J

    const/16 p7, 0x0

    move-object/from16 v11, v17

    invoke-static {v11, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object p1

    shr-int/lit8 v2, v5, 0x6

    and-int/lit16 v3, v2, 0x1c00

    or-int/lit8 v3, v3, 0x30

    and-int v2, v2, v16

    or-int/2addr v2, v3

    shr-int/lit8 v3, v5, 0x9

    and-int/2addr v13, v3

    or-int/2addr v2, v13

    const/16 p9, 0x40

    const-string p5, "direct_blurred_xma_preview"

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v7

    move-object/from16 p6, v9

    move/from16 p8, v2

    invoke-static/range {p0 .. p9}, LX/0thm;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0xd8d404d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, LX/0ewQ;

    move/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v10

    move-object/from16 v16, v21

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move-object/from16 v19, v22

    move-object/from16 v20, v9

    move/from16 v21, v1

    move/from16 v22, v4

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, LX/0ewQ;-><init>(LX/067b;LX/0qPH;LX/04ws;LX/01GP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    if-eqz p9, :cond_21

    const-string v2, ".webp"

    invoke-static {v7, v2, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x5bb5b484

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v14, v8, LX/01GP;->A09:Ljava/lang/Integer;

    iget-object v13, v8, LX/01GP;->A06:Ljava/lang/Integer;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v2, v5, 0x380

    invoke-static {v2}, LX/0D75;->A10(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-static {v0, v14, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v13, v12, v11, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1c

    :cond_1b
    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result p4

    :goto_6
    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result p5

    :goto_7
    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v22

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p5}, LX/0Vj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0Vj7;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_1e

    :cond_1d
    const/16 v7, 0x36

    new-instance v2, LX/0Tu3;

    invoke-direct {v2, v3, v7}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v2, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object p3

    shr-int/lit8 v2, v5, 0x3

    and-int v2, v2, v16

    or-int/lit8 p5, v2, 0x38

    const/16 p6, 0x68

    const/16 p2, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-object/from16 p4, v21

    invoke-static/range {p0 .. p6}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    :goto_8
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1f
    const/16 p5, 0x7c

    goto :goto_7

    :cond_20
    const/16 p4, 0x7c

    goto :goto_6

    :cond_21
    const v2, 0x5bc4c424

    invoke-static {v0, v3, v2}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Dc;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_23

    :cond_22
    invoke-static {v7, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8110eb005460d2L

    invoke-static {v0, v7, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_23
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p12

    if-eqz v26, :cond_24

    if-nez p11, :cond_24

    const v2, 0x5bc86035

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v5, 0x6

    and-int/lit16 v2, v3, 0x1c00

    or-int/lit8 v2, v2, 0x30

    and-int v3, v3, v16

    or-int/2addr v3, v2

    shr-int/lit8 v2, v5, 0x9

    and-int/2addr v2, v13

    or-int/2addr v3, v2

    const-string p5, "GenericXmaPreview"

    move-object/from16 p1, v17

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v11

    move-object/from16 p6, v9

    move/from16 p7, v3

    move/from16 p8, v6

    move/from16 p9, p12

    invoke-static/range {p0 .. p9}, LX/0RI0;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_8

    :cond_24
    const v2, 0x5bcd84bd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v5, v5, 0x3

    and-int v16, v16, v5

    or-int/lit8 v3, v16, 0x30

    and-int v2, v5, v13

    or-int/2addr v3, v2

    invoke-static {v5, v3}, LX/0D59;->A07(II)I

    move-result p9

    const/16 p10, 0x208

    const-string p5, "GenericXmaPreview"

    const/16 p6, 0x0

    move-object/from16 p1, v17

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-object/from16 p4, v11

    move-object/from16 p7, v9

    move-object/from16 p8, p6

    invoke-static/range {p0 .. p12}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_25
    move-object/from16 v17, v15

    goto/16 :goto_3

    :cond_26
    if-eqz v16, :cond_27

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_27
    if-eqz v14, :cond_28

    sget-object v21, LX/04tJ;->A00:LX/0qPH;

    :cond_28
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_29

    sget-object v20, LX/04ws;->A0P:LX/04ws;

    const v2, -0x380001

    and-int/2addr v5, v2

    :cond_29
    if-eqz v3, :cond_2a

    const/4 v10, 0x0

    :cond_2a
    invoke-static {v9, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    const/16 v26, 0x0

    if-nez v12, :cond_10

    goto/16 :goto_2

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move/from16 v26, v7

    goto/16 :goto_5

    :cond_2c
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_2d
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V
    .locals 87

    move-object/from16 v66, p1

    move-object/from16 v68, p2

    move-object/from16 v67, p3

    move-object/from16 v49, p6

    move/from16 v65, p8

    move/from16 v64, p9

    move/from16 v19, p13

    move/from16 v51, p14

    move/from16 v63, p15

    move/from16 v50, p16

    move-object/from16 v42, p7

    move/from16 v62, p17

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v61, 0x1

    move-object/from16 p17, p4

    move-object/from16 v0, p17

    move/from16 v2, v61

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x32ca74df

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 v4, p5

    if-nez v2, :cond_aa

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p17

    move/from16 v3, v25

    invoke-static {v0, v2, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 v33, p12

    and-int/lit8 v21, p12, 0x4

    if-eqz v21, :cond_a9

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v20, p12, 0x8

    if-eqz v20, :cond_a8

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_a7

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p12, 0x20

    const/high16 v2, 0x30000

    if-nez v17, :cond_4

    and-int v2, p10, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    and-int/lit8 v15, p12, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int v2, p10, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v6, v2

    :cond_7
    move/from16 v2, v33

    and-int/lit16 v14, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move/from16 v2, v65

    invoke-static {v0, v2}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v2

    :cond_8
    or-int/2addr v6, v2

    :cond_9
    move/from16 v2, v33

    and-int/lit16 v13, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v13, :cond_a

    and-int v2, p10, v2

    if-nez v2, :cond_b

    const/4 v13, 0x0

    move/from16 v2, v64

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    :cond_a
    or-int/2addr v6, v2

    :cond_b
    move/from16 v2, v33

    and-int/lit16 v12, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v12, :cond_c

    and-int v2, p10, v2

    if-nez v2, :cond_d

    const/4 v12, 0x0

    move/from16 v2, v51

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_c
    or-int/2addr v6, v2

    :cond_d
    move/from16 v2, v33

    and-int/lit16 v10, v2, 0x400

    move/from16 v41, p11

    if-eqz v10, :cond_a5

    or-int/lit8 v16, p11, 0x6

    :goto_4
    move/from16 v2, v33

    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_a4

    or-int/lit8 v16, v16, 0x30

    :cond_e
    :goto_5
    move/from16 v2, v33

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_a3

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    :cond_f
    :goto_6
    move/from16 v2, v33

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_a2

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0xc00

    move/from16 v16, v2

    :cond_10
    :goto_7
    const v2, 0x12492493

    and-int v3, v6, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_11

    move/from16 v2, v16

    and-int/lit16 v5, v2, 0x493

    const/16 v3, 0x492

    const/4 v2, 0x0

    if-eq v5, v3, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_ed

    if-eqz v21, :cond_13

    sget-object v66, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v20, :cond_14

    const/16 v19, 0x0

    :cond_14
    if-eqz v18, :cond_15

    const/16 v68, 0x0

    :cond_15
    if-eqz v17, :cond_16

    const/16 v67, 0x0

    :cond_16
    if-eqz v15, :cond_17

    const/16 v49, 0x0

    :cond_17
    if-eqz v14, :cond_18

    const/16 v65, 0x1

    :cond_18
    if-eqz v13, :cond_19

    const/16 v64, 0x0

    :cond_19
    move/from16 v2, v51

    invoke-static {v2, v12}, LX/0D59;->A1b(ZI)Z

    move-result v51

    if-eqz v10, :cond_1b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v42

    if-ne v3, v2, :cond_1a

    const/16 v2, 0xc1

    invoke-static {v0, v2}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v42

    :cond_1a
    check-cast v42, LX/1aXn;

    :cond_1b
    move/from16 v2, v63

    invoke-static {v2, v9}, LX/0252;->A1b(ZI)Z

    move-result v63

    move/from16 v2, v50

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v50

    move/from16 v2, v62

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v62

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x32767a2e    # -2.8840608E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v48

    iget-object v2, v4, LX/01GW;->A07:LX/01GN;

    move-object/from16 p3, v2

    iget-object v2, v2, LX/01GN;->A03:LX/05Mq;

    move-object/from16 p2, v2

    invoke-virtual {v4}, LX/09c8;->EPp()Z

    move-result v27

    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/01GN;->A06:Z

    move/from16 v28, v2

    const v2, 0x7f07005d

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v37

    const v2, 0x7f070065

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v7

    move-object/from16 v2, v48

    invoke-static {v0, v5, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    :cond_1d
    invoke-static {v5, v1, v1}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    move-object/from16 v2, v48

    invoke-static {v0, v2, v3}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v3

    :cond_1e
    check-cast v3, LX/04rF;

    iget v9, v3, LX/04rF;->A00:F

    sget-wide v2, LX/0cvF;->A01:J

    const/high16 p1, 0x41400000    # 12.0f

    const/high16 v2, 0x3f800000    # 1.0f

    add-float p1, p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float p1, p1, v2

    add-float p1, p1, v9

    move/from16 v2, v37

    invoke-static {v9, v2}, LX/04rF;->A00(FF)I

    move-result v2

    invoke-static {v2}, LX/0C4C;->A1W(I)Z

    move-result v2

    if-eqz v19, :cond_a1

    if-eqz v28, :cond_a1

    if-eqz v2, :cond_a0

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-static {v2, v9}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v2

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v37, v2

    :cond_1f
    :goto_8
    iget-object v3, v4, LX/01GW;->A0k:Ljava/lang/String;

    if-eqz v3, :cond_9f

    if-eqz v51, :cond_9f

    iget-boolean v2, v4, LX/01GW;->A12:Z

    if-nez v2, :cond_9f

    iget-object v2, v4, LX/01GW;->A08:LX/0Jps;

    if-nez v2, :cond_9f

    if-nez v19, :cond_9f

    :goto_9
    invoke-static {v0, v3}, LX/0ctI;->A00(LX/1aPl;Ljava/lang/String;)LX/1UAK;

    move-result-object v31

    if-eqz v31, :cond_9e

    sget-object v2, LX/1Erm;->A00:LX/1Erm;

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    move/from16 v2, v61

    if-ne v3, v2, :cond_9e

    const/16 v30, 0x1

    const v2, -0x69c3818e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v31

    instance-of v2, v2, LX/1Eqn;

    if-eqz v2, :cond_20

    move-object/from16 v2, v31

    check-cast v2, LX/1Eqn;

    iget-object v2, v2, LX/1Eqn;->A00:LX/0PoY;

    const/4 v3, 0x1

    if-nez v2, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v2, v48

    invoke-static {v0, v2, v7, v3}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_23

    :cond_22
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_9d

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    :goto_a
    invoke-static {v5}, LX/05Nt;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v7

    double-to-int v7, v2

    move-object/from16 v2, v48

    invoke-static {v0, v2, v7}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v7

    :cond_23
    check-cast v7, LX/04rF;

    iget v11, v7, LX/04rF;->A00:F

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_b
    iget-object v3, v4, LX/01GW;->A09:LX/03Yp;

    move-object/from16 p16, v3

    sget-object v7, LX/03Yp;->A03:LX/03Yp;

    invoke-static {v3, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v3, v4, LX/01GW;->A0I:LX/0Gc0;

    move-object/from16 v17, v3

    instance-of v3, v3, LX/01GP;

    if-eqz v3, :cond_9c

    move-object/from16 v12, v17

    check-cast v12, LX/01GP;

    :goto_c
    iget-object v3, v4, LX/01GW;->A0U:Ljava/lang/Integer;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v3, 0x18

    const/16 p13, 0x1

    if-eq v7, v3, :cond_25

    :cond_24
    const/16 p13, 0x0

    :cond_25
    if-nez v26, :cond_9b

    iget-object v3, v4, LX/01GW;->A0J:LX/01GQ;

    iget-object v7, v3, LX/01GQ;->A01:Ljava/lang/String;

    const/16 v3, 0x375

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_26

    const/16 v3, 0x94

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_9b

    :cond_26
    const/16 p0, 0x1

    :goto_d
    if-eqz v12, :cond_9a

    iget-object v10, v12, LX/01GP;->A09:Ljava/lang/Integer;

    iget-object v8, v12, LX/01GP;->A06:Ljava/lang/Integer;

    iget-object v7, v12, LX/01GP;->A03:Ljava/lang/Boolean;

    move/from16 v3, v61

    invoke-static {v7, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_9a

    iget-object v3, v4, LX/01GW;->A0S:Ljava/lang/Float;

    if-nez v3, :cond_9a

    if-eqz v10, :cond_9a

    if-eqz v8, :cond_9a

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v19, :cond_27

    const/high16 v13, 0x3f400000    # 0.75f

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v13

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v13

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    :goto_e
    iget-object v3, v7, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, LX/04rF;

    iget-object v3, v7, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, LX/04rF;

    if-eqz v23, :cond_28

    const/4 v13, 0x1

    if-nez v26, :cond_29

    :cond_28
    const/4 v13, 0x0

    :cond_29
    iget-boolean v3, v4, LX/01GW;->A0z:Z

    move/from16 v32, v3

    if-nez v3, :cond_2a

    iget-boolean v3, v4, LX/01GW;->A13:Z

    if-eqz v3, :cond_2b

    :cond_2a
    const/4 v10, 0x1

    if-nez v12, :cond_2c

    :cond_2b
    const/4 v10, 0x0

    :cond_2c
    iget-object v3, v4, LX/01GW;->A08:LX/0Jps;

    move-object/from16 v18, v3

    if-eqz v3, :cond_99

    iget-object v3, v3, LX/0Jps;->A00:LX/0JrQ;

    if-eqz v3, :cond_99

    iget-object v7, v3, LX/0JrQ;->A00:LX/0ARU;

    :goto_f
    sget-object v3, LX/0ARU;->A08:LX/0ARU;

    invoke-static {v7, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v7, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04VD;

    iget-object v3, v3, LX/04VD;->A0x:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_98

    iget-object v3, v4, LX/01GW;->A0G:LX/09G7;

    if-nez v3, :cond_2d

    if-eqz v17, :cond_2e

    :cond_2d
    if-eqz v8, :cond_98

    :cond_2e
    const/4 v3, 0x1

    :goto_10
    if-eqz v30, :cond_94

    sget-object v44, LX/067b;->A00:LX/04fZ;

    move-object/from16 v3, v44

    invoke-static {v3, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v20

    :goto_11
    move-object/from16 v3, p3

    iget-boolean v8, v3, LX/01GN;->A00:Z

    iget-boolean v3, v3, LX/01GN;->A01:Z

    invoke-static {v8, v3}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v9

    const/16 v47, 0x8

    move-object/from16 v8, p2

    move/from16 v3, v27

    invoke-static {v0, v8, v9, v3}, LX/04RP;->A00(LX/1aPl;LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v60

    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v58

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/04VD;

    if-eqz v12, :cond_2f

    iget-object v9, v12, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    if-lez v3, :cond_2f

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    if-lez v3, :cond_2f

    if-nez v18, :cond_2f

    invoke-virtual/range {p16 .. p16}, LX/03Yp;->A00()Z

    move-result v3

    if-nez v3, :cond_2f

    if-nez v32, :cond_2f

    iget-boolean v3, v4, LX/01GW;->A13:Z

    if-nez v3, :cond_2f

    iget-object v3, v4, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    iget-boolean v7, v4, LX/01GW;->A0w:Z

    sget-object v3, LX/03Yl;->A0N:LX/03Yl;

    if-eq v8, v3, :cond_2f

    sget-object v3, LX/03Yl;->A0I:LX/03Yl;

    if-eq v8, v3, :cond_2f

    sget-object v3, LX/03Yl;->A0k:LX/03Yl;

    if-ne v8, v3, :cond_92

    if-eqz v7, :cond_92

    :cond_2f
    const/4 v8, 0x0

    :goto_12
    move-object/from16 v3, v58

    invoke-static {v0, v3, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_30

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_33

    :cond_30
    if-eqz v8, :cond_31

    invoke-static/range {v58 .. v58}, LX/06PL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v3, 0x1

    if-nez v7, :cond_32

    :cond_31
    const/4 v3, 0x0

    :cond_32
    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_33
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v34

    sget-object v3, LX/003c;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_34

    const/4 v7, 0x0

    :cond_34
    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v36

    if-ne v3, v7, :cond_35

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_35
    and-int/lit8 v56, v6, 0x70

    const/16 v57, 0x20

    move/from16 v8, v56

    move/from16 v3, v57

    if-eq v8, v3, :cond_36

    and-int/lit8 v3, v6, 0x40

    if-eqz v3, :cond_91

    move-object/from16 v3, p17

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    :cond_36
    const/4 v8, 0x1

    :goto_13
    move-object/from16 v3, v58

    invoke-static {v0, v3, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v6}, LX/0D9f;->A1J(I)Z

    move-result v10

    or-int/2addr v10, v3

    invoke-static {v6}, LX/0D9f;->A19(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_37

    if-ne v8, v7, :cond_38

    :cond_37
    const/16 v3, 0x682

    invoke-static {v9, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    const/16 v3, 0x683

    invoke-static {v5, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    const/16 v9, 0x27a

    new-instance v8, LX/0ctg;

    move-object/from16 v3, v36

    invoke-direct {v8, v3, v9}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v3, 0x79

    new-instance v9, LX/0HFJ;

    invoke-direct {v9, v8, v3}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v58

    move/from16 v3, v61

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0KyE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p17

    iput-object v3, v8, LX/0KyE;->A03:LX/05GE;

    move-object/from16 v3, v58

    iput-object v3, v8, LX/0KyE;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v65

    iput v3, v8, LX/0KyE;->A00:I

    move/from16 v3, v64

    iput v3, v8, LX/0KyE;->A01:I

    iput-object v13, v8, LX/0KyE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0KyE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0KyE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0KyE;->A04:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, LX/0KyE;

    invoke-static {v0}, LX/04RQ;->A00(LX/1aPl;)LX/04RR;

    move-result-object v59

    and-int/lit8 v54, v6, 0xe

    const/16 v55, 0x4

    move/from16 v9, v54

    move/from16 v3, v55

    invoke-static {v9, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_39

    if-ne v9, v7, :cond_3a

    :cond_39
    const/16 v3, 0x35

    new-instance v9, LX/0888;

    invoke-direct {v9, v4, v3}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v47

    invoke-static {v0, v8, v9, v3}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v8

    invoke-virtual {v4}, LX/09c8;->EUG()Z

    move-result v3

    invoke-static {v0, v3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v70

    invoke-virtual {v4}, LX/09c8;->EQB()Z

    move-result v3

    invoke-static {v0, v3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v71

    move-object/from16 v3, p17

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v72

    move-object/from16 v3, v59

    invoke-static {v0, v8, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v3, :cond_3b

    move-object/from16 v3, v22

    if-ne v3, v7, :cond_3c

    :cond_3b
    new-instance v22, LX/09r1;

    move-object/from16 v69, v22

    move-object/from16 v73, v8

    move-object/from16 v74, v59

    invoke-direct/range {v69 .. v74}, LX/09r1;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0Nas;LX/04RR;)V

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3c
    check-cast v22, LX/09r1;

    move-object/from16 v3, v58

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3d

    if-ne v8, v7, :cond_3e

    :cond_3d
    new-instance v8, LX/04RS;

    move-object/from16 v3, v58

    invoke-direct {v8, v3}, LX/04RS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    invoke-static {v0, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v3, v46

    invoke-static {v0, v11, v3, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3f

    if-ne v9, v7, :cond_40

    :cond_3f
    const/16 v8, 0xa

    new-instance v9, LX/0DpV;

    move-object/from16 v3, v46

    invoke-direct {v9, v8, v3, v11, v10}, LX/0DpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v3, v44

    invoke-static {v3, v9, v13}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v45

    iget-object v11, v4, LX/01GW;->A0E:LX/01GU;

    if-eqz v11, :cond_41

    iget-object v3, v11, LX/01GU;->A03:Ljava/lang/String;

    if-eqz v3, :cond_41

    const/4 v10, 0x1

    if-eqz v19, :cond_42

    :cond_41
    const/4 v10, 0x0

    :cond_42
    move-object/from16 v3, v49

    invoke-static {v0, v3, v10}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_43

    if-ne v9, v7, :cond_44

    :cond_43
    if-eqz v10, :cond_90

    if-eqz v49, :cond_90

    new-instance v9, LX/0ZBE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v49

    iput-object v3, v9, LX/0ZBE;->A03:LX/04Xh;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v3, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v3, v8}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v9, LX/0ZBE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v8}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v9, LX/0ZBE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v8}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, LX/0ZBE;->A02:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    if-eqz v10, :cond_8f

    if-eqz v9, :cond_8f

    const v3, -0x69549e65

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v13, v4, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v8, v54

    move/from16 v3, v55

    invoke-static {v8, v3}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_45

    if-ne v3, v7, :cond_46

    :cond_45
    const/16 v8, 0x1d

    new-instance v3, LX/0bkx;

    invoke-direct {v3, v9, v4, v8}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v0, v3, v9, v13}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v3, :cond_47

    move-object/from16 v3, v21

    if-ne v3, v7, :cond_48

    :cond_47
    if-eqz v9, :cond_8e

    const/16 v8, 0xaa

    new-instance v29, LX/0SRY;

    move-object/from16 v3, v29

    invoke-direct {v3, v9, v8}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xab

    new-instance v15, LX/0SRY;

    invoke-direct {v15, v9, v3}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xac

    new-instance v14, LX/0SRY;

    invoke-direct {v14, v9, v3}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v13, LX/0C1g;

    move-object/from16 v8, v46

    invoke-direct {v13, v9, v8, v3}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v21, LX/0Wwu;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v29

    move-object/from16 v3, v21

    iput-object v8, v3, LX/0Wwu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0Wwu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0Wwu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0Wwu;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v21, LX/0Wwu;

    if-eqz v11, :cond_8d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_17
    const/16 v38, 0x1

    if-eqz v10, :cond_49

    move/from16 v8, v61

    invoke-static {v3, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 p4, v21

    if-nez v8, :cond_4a

    :cond_49
    const/16 p4, 0x0

    if-eqz v10, :cond_4b

    :cond_4a
    invoke-static {v3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_4c

    :cond_4b
    const/16 v21, 0x0

    :cond_4c
    move-object/from16 v3, v58

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_4d

    if-ne v11, v7, :cond_4e

    :cond_4d
    new-instance v11, LX/06BS;

    move-object/from16 v3, v58

    invoke-direct {v11, v3}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4e
    check-cast v11, LX/06BS;

    iget-object v3, v4, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 p15, v3

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v82, v3

    move-object/from16 v3, p15

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 p14, v3

    iget-object v3, v4, LX/01GW;->A0f:Ljava/lang/String;

    move-object/from16 v39, v3

    if-nez v3, :cond_8c

    iget-object v3, v4, LX/01GW;->A0Z:Ljava/lang/String;

    move-object/from16 v53, v3

    :goto_18
    iget-object v3, v4, LX/01GW;->A0Y:Ljava/lang/Long;

    move-object/from16 v52, v3

    iget-boolean v3, v4, LX/01GW;->A17:Z

    move/from16 v40, v3

    move-object/from16 v3, v58

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v70

    if-nez v3, :cond_4f

    move-object/from16 v3, v70

    if-ne v3, v7, :cond_50

    :cond_4f
    new-instance v70, LX/09Gv;

    move-object/from16 v8, v58

    move-object/from16 v3, v70

    invoke-direct {v3, v8}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v69

    if-nez v3, :cond_51

    move-object/from16 v3, v69

    if-ne v3, v7, :cond_52

    :cond_51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v69

    :cond_52
    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v3, :cond_53

    move-object/from16 v3, v35

    if-ne v3, v7, :cond_54

    :cond_53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_54
    check-cast v35, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v3, :cond_55

    move-object/from16 v3, v29

    if-ne v3, v7, :cond_56

    :cond_55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_56
    check-cast v29, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_57

    if-ne v15, v7, :cond_58

    :cond_57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_58
    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_59

    if-ne v14, v7, :cond_5a

    :cond_59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_5a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_5b

    if-ne v13, v7, :cond_5c

    :cond_5b
    invoke-static {v2, v1}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_5c
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v82

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v56

    move/from16 v3, v57

    if-eq v8, v3, :cond_5d

    and-int/lit8 v3, v6, 0x40

    if-eqz v3, :cond_8b

    move-object/from16 v3, p17

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    :cond_5d
    const/4 v9, 0x1

    :goto_19
    move/from16 v3, v27

    invoke-static {v0, v10, v9, v3}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v3

    move-object/from16 v10, v53

    move-object/from16 v9, p14

    move-object/from16 v8, v39

    invoke-static {v0, v10, v9, v8, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v3, v52

    invoke-static {v0, v3, v11, v8}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v8, v54

    move/from16 v3, v55

    invoke-static {v8, v3}, LX/0020;->A1Q(II)Z

    move-result v8

    move-object/from16 v3, v58

    invoke-static {v0, v3, v9, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v8, v35

    move-object/from16 v3, v29

    invoke-static {v0, v8, v3, v15, v9}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v13, v8, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_5e

    if-ne v3, v7, :cond_5f

    :cond_5e
    new-instance v3, LX/09r2;

    move-object/from16 v71, v3

    move-object/from16 v72, v35

    move-object/from16 v73, v29

    move-object/from16 v74, v15

    move-object/from16 v75, v14

    move-object/from16 v76, v13

    move-object/from16 v77, v58

    move-object/from16 v78, v11

    move-object/from16 v79, p17

    move-object/from16 v80, v4

    move-object/from16 v81, v52

    move-object/from16 v83, v10

    move-object/from16 v84, p14

    move-object/from16 v85, v39

    move/from16 v86, v27

    invoke-direct/range {v71 .. v86}, LX/09r2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/06BS;LX/05GE;LX/01GW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v53, 0x0

    const/16 v52, 0x0

    const-wide/16 v84, 0x0

    move-object/from16 v8, v44

    invoke-static {v8, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    iget-object v3, v4, LX/01GW;->A0C:LX/01GT;

    move-object/from16 v39, v3

    if-eqz v3, :cond_8a

    iget-object v9, v3, LX/01GT;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/01GT;->A00:Ljava/lang/String;

    :goto_1a
    invoke-static {v0, v9, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_60

    if-ne v3, v7, :cond_61

    :cond_60
    const/16 v10, 0x28

    new-instance v3, LX/0T6u;

    invoke-direct {v3, v9, v8, v10}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v8, v44

    invoke-static {v8, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    iget-boolean v9, v4, LX/01GW;->A0x:Z

    if-nez v9, :cond_87

    iget-boolean v3, v4, LX/01GW;->A12:Z

    if-eqz v3, :cond_87

    if-nez v27, :cond_87

    const v3, -0x68c91477

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v4, LX/01GW;->A11:Z

    move-object/from16 v3, p2

    invoke-static {v0, v5, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v3

    or-int/2addr v3, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_62

    if-ne v8, v7, :cond_63

    :cond_62
    move-object/from16 v3, p2

    iget-object v11, v3, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v11}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v61

    if-eqz v10, :cond_86

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f040836

    invoke-static {v5, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    :goto_1b
    invoke-static {v5, v8, v11, v3}, LX/05ME;->A04(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05ME;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_88

    const v3, -0x68bdd3e3

    invoke-static {v0, v8, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_64

    if-ne v3, v7, :cond_65

    :cond_64
    const/16 v5, 0x9

    new-instance v3, LX/0e1l;

    invoke-direct {v3, v8, v5}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v5, v44

    invoke-static {v5, v3}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1c
    iget-object v3, v4, LX/01GW;->A0F:LX/09GU;

    move-object/from16 v29, v3

    iget-object v5, v4, LX/01GW;->A0p:Ljava/util/List;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v3, :cond_66

    move-object/from16 v3, v35

    if-ne v3, v7, :cond_67

    :cond_66
    if-eqz v5, :cond_85

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v35

    :goto_1d
    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v35, LX/02bQ;

    if-eqz v19, :cond_68

    if-eqz v29, :cond_68

    move-object/from16 v3, v29

    iget-object v3, v3, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 p7, 0x1

    if-nez v3, :cond_69

    :cond_68
    const/16 p7, 0x0

    if-eqz v19, :cond_84

    :cond_69
    if-nez v9, :cond_84

    if-eqz v28, :cond_84

    :goto_1e
    move/from16 v5, v54

    move/from16 v3, v55

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v5

    move-object/from16 v3, v70

    invoke-static {v0, v3, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v5, v16, 0xe

    move/from16 v3, v55

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v8, :cond_6a

    move-object/from16 v3, v27

    if-ne v3, v7, :cond_6b

    :cond_6a
    const/16 v9, 0xe

    new-instance v27, LX/0dwf;

    move-object/from16 v8, v27

    move-object/from16 v5, v42

    move-object/from16 v3, v70

    invoke-direct {v8, v9, v4, v5, v3}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v27, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v69

    move-object/from16 v3, v70

    invoke-static {v0, v5, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v54

    move/from16 v3, v55

    invoke-static {v5, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v8, :cond_6c

    move-object/from16 v3, v28

    if-ne v3, v7, :cond_6d

    :cond_6c
    const/16 v9, 0xf

    new-instance v28, LX/0dwf;

    move-object/from16 v8, v28

    move-object/from16 v5, v69

    move-object/from16 v3, v70

    invoke-direct {v8, v9, v4, v5, v3}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v28, Lkotlin/jvm/functions/Function0;

    if-eqz v24, :cond_6e

    move-object/from16 v3, v24

    iget v3, v3, LX/04rF;->A00:F

    move/from16 v37, v3

    :cond_6e
    if-eqz v23, :cond_80

    move-object/from16 v3, v23

    iget v8, v3, LX/04rF;->A00:F

    :goto_1f
    if-eqz v18, :cond_79

    const v3, -0x688236ce

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v37

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v5

    move-object/from16 v3, v48

    invoke-static {v0, v3, v8, v5}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_6f

    if-ne v9, v7, :cond_70

    :cond_6f
    move-object/from16 v5, v48

    move/from16 v3, v37

    invoke-interface {v5, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    div-int/lit8 v5, v3, 0x4

    move/from16 v3, v61

    invoke-static {v5, v3}, LX/0C37;->A05(II)I

    move-result v9

    move-object/from16 v3, v48

    invoke-interface {v3, v8}, LX/0d4D;->H4W(F)I

    move-result v3

    div-int/lit8 v5, v3, 0x4

    move/from16 v3, v61

    invoke-static {v5, v3}, LX/0C37;->A05(II)I

    move-result v8

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    new-instance v5, LX/04KZ;

    invoke-direct {v5, v9, v8}, LX/04KZ;-><init>(II)V

    iput-object v5, v3, LX/04wt;->A0N:LX/04KZ;

    const/4 v9, 0x3

    const/16 v8, 0x19

    new-instance v5, LX/0j7q;

    invoke-direct {v5, v9, v8}, LX/0j7q;-><init>(II)V

    iput-object v5, v3, LX/04wt;->A0Q:LX/0qDg;

    new-instance v9, LX/04ws;

    invoke-direct {v9, v3}, LX/04ws;-><init>(LX/04wt;)V

    invoke-virtual {v2, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_70
    check-cast v9, LX/04ws;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    iget-boolean v3, v4, LX/01GW;->A0s:Z

    if-nez v3, :cond_71

    iget-boolean v3, v4, LX/01GW;->A14:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_72

    :cond_71
    const/4 v10, 0x1

    :cond_72
    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_73

    if-ne v5, v7, :cond_74

    :cond_73
    new-instance v5, LX/0Z8j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_74
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    if-nez v3, :cond_75

    move-object/from16 v3, v48

    if-ne v3, v7, :cond_76

    :cond_75
    const/16 v8, 0x7a

    move-object/from16 v3, v46

    invoke-static {v0, v5, v3, v8}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v48

    :cond_76
    check-cast v48, Lkotlin/jvm/functions/Function0;

    if-nez v10, :cond_77

    const/16 v48, 0x0

    :cond_77
    move-object/from16 v5, v20

    move-object/from16 v3, v66

    invoke-static {v3, v5, v14}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v45

    invoke-interface {v5, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v5, v22

    move/from16 v3, v61

    invoke-static {v8, v5, v3}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_78

    const/16 v5, 0x87

    move-object/from16 v3, v36

    invoke-static {v0, v3, v5}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_78
    invoke-static {v8, v3}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v5, v13, v15}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v5

    const-string v3, "generic_xma_card"

    invoke-static {v5, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v46, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_ab

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    if-eqz v34, :cond_7f

    if-eqz v12, :cond_7f

    const v3, -0x6873fb56

    invoke-static {v0, v12, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    move/from16 v3, v37

    invoke-static {v0, v3, v8, v5}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v5

    move-object/from16 v3, v48

    invoke-static {v0, v3, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7a

    if-ne v9, v7, :cond_7d

    :cond_7a
    iget-object v3, v12, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/0APg;->A00:LX/0APg;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v5

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v5, v3}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v5, v48

    move/from16 v3, v37

    invoke-interface {v5, v3}, LX/0d4D;->H4W(F)I

    move-result v9

    move/from16 v3, v61

    if-ge v9, v3, :cond_7b

    const/4 v9, 0x1

    :cond_7b
    invoke-interface {v5, v8}, LX/0d4D;->H4W(F)I

    move-result v5

    move/from16 v3, v61

    if-ge v5, v3, :cond_7c

    const/4 v5, 0x1

    :cond_7c
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11, v10, v3}, LX/0APg;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    if-nez v5, :cond_7e

    sget-object v9, LX/04ws;->A0P:LX/04ws;

    :goto_21
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    check-cast v9, LX/04ws;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_20

    :cond_7e
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v8

    new-instance v5, LX/04KZ;

    invoke-direct {v5, v9, v8}, LX/04KZ;-><init>(II)V

    iput-object v5, v3, LX/04wt;->A0N:LX/04KZ;

    new-instance v9, LX/04ws;

    invoke-direct {v9, v3}, LX/04ws;-><init>(LX/04wt;)V

    goto :goto_21

    :cond_7f
    const v3, -0x6865e5a6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/04ws;->A0P:LX/04ws;

    goto/16 :goto_20

    :cond_80
    if-eqz v26, :cond_81

    move/from16 v8, v37

    goto/16 :goto_1f

    :cond_81
    iget-object v3, v4, LX/01GW;->A0S:Ljava/lang/Float;

    if-eqz v3, :cond_82

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_22
    div-float v8, v37, v3

    goto/16 :goto_1f

    :cond_82
    const v8, 0x3ff47ae1    # 1.91f

    if-eqz v12, :cond_83

    iget-object v3, v12, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_83

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_23
    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v8}, LX/019l;->A05(FFF)F

    move-result v3

    goto :goto_22

    :cond_83
    const v5, 0x3ff47ae1    # 1.91f

    goto :goto_23

    :cond_84
    const/16 v38, 0x0

    goto/16 :goto_1e

    :cond_85
    const/16 v35, 0x0

    goto/16 :goto_1d

    :cond_86
    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v11, LX/05ME;->A04:I

    goto/16 :goto_1b

    :cond_87
    const v3, -0x68bfae93

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_88
    if-nez v9, :cond_89

    const v3, -0x68b761be

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v71, v5

    move-object/from16 v72, v60

    move-object/from16 v73, v44

    move-object/from16 v74, p3

    move-object/from16 v75, p2

    move-object/from16 v76, v53

    move/from16 v77, v27

    move/from16 v78, v61

    invoke-static/range {v71 .. v78}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v5

    move-object/from16 v3, v60

    invoke-static {v5, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    goto/16 :goto_1c

    :cond_89
    const v3, -0x68b03789

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v44

    move-object/from16 v3, v60

    invoke-static {v5, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    goto/16 :goto_1c

    :cond_8a
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_8b
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_8c
    move-object/from16 v53, v3

    goto/16 :goto_18

    :cond_8d
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_8e
    const/16 v21, 0x0

    goto/16 :goto_16

    :cond_8f
    const v3, -0x695227bd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_90
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_91
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_92
    iget-boolean v3, v4, LX/01GW;->A0u:Z

    if-eqz v3, :cond_93

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    const-string v3, ".webp"

    invoke-static {v7, v3, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_93
    const/4 v8, 0x1

    goto/16 :goto_12

    :cond_94
    if-eqz v3, :cond_95

    sget-object v44, LX/067b;->A00:LX/04fZ;

    move-object/from16 v3, v44

    invoke-static {v3, v9}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v20

    goto/16 :goto_11

    :cond_95
    if-nez v13, :cond_97

    if-nez v10, :cond_97

    sget-object v44, LX/067b;->A00:LX/04fZ;

    if-eqz v24, :cond_96

    move-object/from16 v3, v24

    iget v8, v3, LX/04rF;->A00:F

    move-object/from16 v3, v44

    invoke-static {v3, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v20

    goto/16 :goto_11

    :cond_96
    move-object/from16 v8, v44

    move/from16 v3, v37

    invoke-static {v8, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v20

    goto/16 :goto_11

    :cond_97
    sget-object v20, LX/067b;->A00:LX/04fZ;

    move-object/from16 v44, v20

    goto/16 :goto_11

    :cond_98
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_99
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_9a
    const/4 v3, 0x0

    new-instance v7, LX/017L;

    invoke-direct {v7, v3, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9b
    const/16 p0, 0x0

    goto/16 :goto_d

    :cond_9c
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_9d
    const-wide v7, 0x3fe6c083126e978dL    # 0.711

    goto/16 :goto_a

    :cond_9e
    const/16 v30, 0x0

    const v2, -0x69c05713

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    goto/16 :goto_b

    :cond_9f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_a0
    move/from16 v37, v7

    goto/16 :goto_8

    :cond_a1
    if-eqz v2, :cond_1f

    move/from16 v37, v9

    goto/16 :goto_8

    :cond_a2
    move/from16 v2, v41

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_10

    move/from16 v2, v62

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_7

    :cond_a3
    move/from16 v2, v41

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_6

    :cond_a4
    and-int/lit8 v2, p11, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_e

    move/from16 v2, v63

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_5

    :cond_a5
    and-int/lit8 v2, p11, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_a6

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p11, v2

    goto/16 :goto_4

    :cond_a6
    move/from16 v16, v41

    goto/16 :goto_4

    :cond_a7
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_a8
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_a9
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_aa
    move/from16 v6, v25

    goto/16 :goto_0

    :cond_ab
    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v45, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v45

    invoke-static {v0, v5, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v37

    move-object/from16 v3, v37

    invoke-static {v0, v8, v3, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v36

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v34

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    if-eqz v31, :cond_ad

    if-eqz v30, :cond_ad

    const v3, -0x5b254d20

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x2

    move-object/from16 v6, v31

    move-object/from16 v3, v53

    invoke-static {v0, v3, v6, v1, v5}, LX/10Eg;->A05(LX/1aPl;LX/067b;LX/1UAK;II)V

    :goto_24
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v38, :cond_ac

    const v3, -0x5a0e171e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f08090b

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    move-object/from16 v3, v44

    invoke-virtual {v13, v3}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04tJ;->A01:LX/0qPH;

    invoke-static {v0, v5, v6, v3}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_25
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v44

    invoke-virtual {v13, v3, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v5, v59

    invoke-static {v0, v3, v5, v1, v1}, LX/04RQ;->A01(LX/1aPl;LX/067b;LX/04RR;II)V

    move/from16 v1, v61

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_ee

    const v1, 0x4d38557d    # 1.9328814E8f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_43

    :cond_ac
    const v3, -0x5a0a68e3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_25

    :cond_ad
    if-eqz v23, :cond_ae

    if-eqz v26, :cond_ae

    const v3, -0x5b1dd9c7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v23

    iget v3, v3, LX/04rF;->A00:F

    new-instance v5, LX/1Lrm;

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move/from16 p5, v47

    move/from16 p6, v19

    invoke-direct/range {p2 .. p7}, LX/1Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v7, 0x1c7f45d4

    invoke-static {v0, v5, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v85

    const/16 v70, 0x1a

    new-instance v5, LX/0fnS;

    move-object/from16 v69, v5

    move-object/from16 v71, v4

    move-object/from16 v72, v9

    move-object/from16 v73, v18

    move-object/from16 v74, v48

    move-object/from16 v75, v12

    invoke-direct/range {v69 .. v75}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x4bb6615

    invoke-static {v0, v5, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v86

    const/16 v73, 0x2

    new-instance v5, LX/1Lyt;

    move-object/from16 v69, v5

    move-object/from16 v70, v29

    move-object/from16 v72, v21

    move/from16 v74, v50

    move/from16 v75, v19

    move/from16 v76, v62

    invoke-direct/range {v69 .. v76}, LX/1Lyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v7, -0x130879aa

    invoke-static {v0, v5, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shl-int/lit8 p3, v6, 0x3

    const/high16 v5, 0x70000

    and-int v5, v5, p3

    or-int/lit16 v5, v5, 0x6d80

    const/high16 v6, 0x380000

    and-int p3, p3, v6

    or-int p3, p3, v5

    const/16 p4, 0x80

    move-object/from16 v81, v0

    move-object/from16 v82, v53

    move-object/from16 v83, v68

    move-object/from16 v84, v67

    move/from16 p2, v3

    invoke-static/range {v81 .. v91}, LX/0R80;->A05(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/1aXn;LX/1aXn;LX/1aXn;FFII)V

    goto/16 :goto_24

    :cond_ae
    if-eqz v12, :cond_b0

    if-nez v32, :cond_af

    iget-boolean v3, v4, LX/01GW;->A13:Z

    if-eqz v3, :cond_b0

    :cond_af
    const v3, -0x5b0097e3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v6, 0x6

    and-int/lit8 v8, v3, 0x70

    move-object v5, v0

    move-object/from16 v6, v53

    move-object v7, v12

    move/from16 v9, v55

    move/from16 v10, v19

    invoke-static/range {v5 .. v10}, LX/0R80;->A09(LX/1aPl;LX/067b;LX/01GP;IIZ)V

    goto/16 :goto_24

    :cond_b0
    const v3, -0x5af54ef4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    const/16 v22, 0x6

    move-object v5, v3

    move/from16 v3, v22

    invoke-static {v5, v0, v8, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v20

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v37

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v5, v20

    move-object/from16 v3, v36

    invoke-static {v0, v14, v3, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v34

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v4, LX/01GW;->A0K:LX/0JsQ;

    move-object/from16 v20, v3

    sget-wide v30, LX/0RW2;->A00:J

    if-eqz v3, :cond_ec

    if-nez v19, :cond_ec

    if-nez v18, :cond_ec

    const v3, -0x1a18adf4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v4, LX/01GW;->A0G:LX/09G7;

    if-eqz v3, :cond_eb

    iget-object v5, v3, LX/09G7;->A04:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v3, LX/09G7;->A01:Ljava/lang/CharSequence;

    if-eqz v5, :cond_b1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v76

    if-nez v76, :cond_b2

    :cond_b1
    :goto_26
    const-string v76, ""

    if-eqz v3, :cond_b3

    :cond_b2
    iget-boolean v5, v3, LX/09G7;->A05:Z

    const/16 v83, 0x1

    move/from16 v3, v61

    if-eq v5, v3, :cond_b4

    :cond_b3
    const/16 v83, 0x0

    :cond_b4
    if-eqz v29, :cond_ea

    move-object/from16 v3, v29

    iget-object v3, v3, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v3, :cond_ea

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v77

    :goto_27
    if-eqz v12, :cond_e7

    iget-object v8, v12, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v12, LX/01GP;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_e8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v78

    :goto_28
    iget-object v3, v12, LX/01GP;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_e9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v79

    :goto_29
    if-eqz v29, :cond_e6

    move-object/from16 v3, v29

    iget-object v5, v3, LX/09GU;->A08:Ljava/lang/CharSequence;

    iget-object v3, v3, LX/09GU;->A0C:Ljava/lang/Integer;

    :goto_2a
    const/16 v82, 0x400

    const/4 v10, 0x0

    move-object/from16 v69, v0

    move-object/from16 v70, v10

    move-object/from16 v72, v8

    move-object/from16 v73, v20

    move-object/from16 v74, v5

    move-object/from16 v75, v3

    move/from16 v80, v1

    move/from16 v81, v1

    invoke-static/range {v69 .. v83}, LX/0RW2;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JsQ;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2b
    iget-object v3, v4, LX/01GW;->A0G:LX/09G7;

    move-object/from16 v24, v3

    if-eqz v3, :cond_e5

    if-nez p7, :cond_e5

    if-nez v20, :cond_e5

    invoke-virtual {v4}, LX/01GW;->A02()Z

    move-result v3

    if-nez v3, :cond_e5

    const v3, -0x1a0a7f52

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0AUd;->A00(LX/1aPl;Z)LX/0AUd;

    move-result-object p5

    iget v3, v4, LX/01GW;->A02:I

    shl-int/lit8 p9, v6, 0x3

    const v5, 0xe000

    and-int p9, p9, v5

    const/16 p10, 0x1c4

    move-object/from16 p1, v0

    move-object/from16 p2, v10

    move-object/from16 p3, v24

    move-object/from16 p6, v10

    move/from16 p7, v3

    move/from16 p8, v1

    move/from16 p11, v19

    move/from16 p12, v1

    invoke-static/range {p1 .. p12}, LX/0AUg;->A01(LX/1aPl;LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIIIZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_b5
    invoke-virtual/range {p16 .. p16}, LX/03Yp;->A00()Z

    move-result v3

    if-eqz v3, :cond_d0

    const v3, -0x1a03854f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_cf

    const v3, -0x19ffa01a

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_b6

    const/16 v5, 0x12

    new-instance v8, LX/0Zfe;

    invoke-direct {v8, v5, v10}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b6
    move-object/from16 v3, p14

    invoke-static {v0, v8, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2c
    iget-object v3, v4, LX/01GW;->A0r:Ljava/util/List;

    if-eqz v3, :cond_ce

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_ce

    const v5, -0x19f8b423

    invoke-static {v0, v3, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b7

    if-ne v9, v7, :cond_b8

    :cond_b7
    invoke-static {v0, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_b8
    check-cast v9, LX/02bQ;

    sget-object v8, LX/03Yp;->A04:LX/03Yp;

    const/4 v5, 0x2

    move-object/from16 v3, p16

    if-ne v3, v8, :cond_b9

    const/4 v5, 0x1

    :cond_b9
    move-object/from16 v3, v60

    invoke-static {v3, v0, v9, v5, v1}, LX/0R80;->A00(LX/04oO;LX/1aPl;LX/02bQ;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2e
    iget-object v9, v4, LX/01GW;->A0N:LX/0zej;

    if-eqz v9, :cond_c9

    const v3, -0x19633cd0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04cO;

    move-object/from16 v3, v60

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_ba

    if-ne v3, v7, :cond_bb

    :cond_ba
    sget-object v3, LX/04cO;->A02:LX/04cO;

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v11, LX/04oP;

    move/from16 v3, v52

    invoke-direct {v11, v3}, LX/04oP;-><init>(F)V

    new-instance v10, LX/04oP;

    invoke-direct {v10, v3}, LX/04oP;-><init>(F)V

    move-object/from16 v3, v60

    if-eqz v5, :cond_c8

    iget-object v8, v3, LX/06Jh;->A00:LX/1YAF;

    iget-object v5, v3, LX/06Jh;->A01:LX/1YAF;

    :goto_2f
    new-instance v3, LX/0ewF;

    invoke-direct {v3, v11, v10, v8, v5}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_bb
    const/16 v8, 0x1a

    new-instance v5, LX/0cvD;

    invoke-direct {v5, v9, v3, v8}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x713ce2e4

    const/4 v10, 0x1

    invoke-static {v0, v5, v3}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_30
    iget-object v3, v4, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v3, :cond_c7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c7

    if-nez v19, :cond_c7

    iget-object v5, v4, LX/01GW;->A0H:LX/0Jrz;

    if-nez v5, :cond_c7

    const v5, -0x19411236

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v58

    invoke-static {v0, v3, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_bc

    if-ne v5, v7, :cond_be

    :cond_bc
    move-object/from16 v8, v58

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x2

    if-ne v8, v5, :cond_bd

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hzn;

    iget-object v8, v5, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v8, :cond_bd

    const/16 v5, 0x4b

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_bd

    move-object/from16 v5, v58

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v8, 0x8105120001170bL

    invoke-static {v5, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_bd

    invoke-static {v3, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_bd
    move-object v5, v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_be
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_bf

    if-ne v3, v7, :cond_c0

    :cond_bf
    invoke-static {v0, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_c0
    check-cast v3, LX/02bQ;

    invoke-static/range {v29 .. v29}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v75

    move/from16 v9, v56

    move/from16 v8, v57

    if-eq v9, v8, :cond_c1

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_c6

    move-object/from16 v6, p17

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c6

    :cond_c1
    const/4 v9, 0x1

    :goto_31
    move/from16 v8, v54

    move/from16 v6, v55

    if-eq v8, v6, :cond_c2

    const/4 v10, 0x0

    :cond_c2
    or-int/2addr v9, v10

    move-object/from16 v6, v43

    invoke-static {v0, v5, v6, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_c3

    if-ne v6, v7, :cond_c4

    :cond_c3
    const/16 v7, 0xf

    new-instance v6, LX/1Lgx;

    move-object/from16 v8, p17

    move-object/from16 v9, v43

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v43

    iget-object v5, v5, LX/04VD;->A0x:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v76

    move-object/from16 v69, v60

    move-object/from16 v70, v0

    move-object/from16 v71, v6

    move-object/from16 v72, v3

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v77, p0

    invoke-static/range {v69 .. v77}, LX/0xa9;->A00(LX/04oO;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_32
    iget-object v5, v4, LX/01GW;->A0H:LX/0Jrz;

    if-eqz v5, :cond_c5

    const v3, -0x19332ba1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p15

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object v6, v0

    move-object/from16 v7, v53

    move-object v8, v5

    move-object v9, v3

    move v10, v1

    move/from16 v11, v55

    invoke-static/range {v6 .. v11}, LX/0R80;->A08(LX/1aPl;LX/067b;LX/0Jrz;Ljava/lang/String;II)V

    :goto_33
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v61

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_24

    :cond_c5
    const v3, -0x1930c3fd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_33

    :cond_c6
    const/4 v9, 0x0

    goto :goto_31

    :cond_c7
    const v3, -0x1934f93d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_32

    :cond_c8
    iget-object v8, v3, LX/06Jh;->A01:LX/1YAF;

    iget-object v5, v3, LX/06Jh;->A00:LX/1YAF;

    goto/16 :goto_2f

    :cond_c9
    if-eqz v29, :cond_cd

    if-nez v20, :cond_cd

    const v3, -0x195388be

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v26, :cond_ca

    iget v5, v4, LX/01GW;->A03:I

    const/4 v3, 0x1

    if-eq v5, v3, :cond_cc

    const/4 v3, 0x4

    if-eq v5, v3, :cond_cc

    :cond_ca
    const/16 v74, 0x0

    :goto_34
    new-instance v3, LX/0RG8;

    move-object/from16 v69, v3

    move-object/from16 v70, v68

    move-object/from16 v71, v29

    move-object/from16 v72, v4

    move-object/from16 v73, v21

    move/from16 v75, v19

    move/from16 v76, v62

    invoke-direct/range {v69 .. v76}, LX/0RG8;-><init>(LX/04rF;LX/09GU;LX/01GW;LX/0Wwu;ZZZ)V

    const v5, 0x229be06a

    const/4 v10, 0x1

    invoke-static {v0, v3, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    if-eqz v50, :cond_cb

    const v3, 0x62481cc6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v22

    invoke-static {v0, v5, v3}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    :goto_35
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_30

    :cond_cb
    const v3, 0x62482248

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_35

    :cond_cc
    const/16 v74, 0x1

    goto :goto_34

    :cond_cd
    const/4 v10, 0x1

    const v3, -0x194390bd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_30

    :cond_ce
    const v3, -0x19f3743d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2d

    :cond_cf
    const v3, -0x19fa81fd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2c

    :cond_d0
    if-eqz v12, :cond_e1

    const v3, -0x19eeaf02

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p15

    iget-object v5, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    iget-boolean v3, v4, LX/01GW;->A0w:Z

    move/from16 v17, v3

    sget-object v3, LX/03Yl;->A0N:LX/03Yl;

    if-eq v5, v3, :cond_d1

    sget-object v3, LX/03Yl;->A0I:LX/03Yl;

    if-eq v5, v3, :cond_d1

    sget-object v3, LX/03Yl;->A0k:LX/03Yl;

    if-ne v5, v3, :cond_d4

    if-eqz v17, :cond_d4

    :cond_d1
    const v3, -0x19f0e310

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v12, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_d3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_36
    const v5, 0x3f4ccccd    # 0.8f

    const v3, 0x3ff47ae1    # 1.91f

    invoke-static {v8, v5, v3}, LX/019l;->A05(FFF)F

    move-result v3

    invoke-static {v15, v3, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v37

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v36

    invoke-static {v0, v14, v3, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v34

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v5, v4, LX/01GW;->A0v:Z

    if-eqz v39, :cond_d2

    move-object/from16 v3, v39

    iget-object v3, v3, LX/01GT;->A01:Ljava/lang/String;

    :goto_37
    sget-object v70, LX/04pY;->A01:LX/04pZ;

    const/high16 v74, 0x30000

    move-object/from16 v69, v0

    move-object/from16 v71, v12

    move-object/from16 v72, p15

    move-object/from16 v73, v3

    move/from16 v75, v1

    move/from16 v76, v5

    move/from16 v77, v17

    invoke-static/range {v69 .. v77}, LX/0R80;->A0A(LX/1aPl;LX/067b;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZ)V

    iget-object v3, v12, LX/01GP;->A05:Ljava/lang/Integer;

    move-object/from16 v5, v44

    invoke-static {v13, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v70

    move-object/from16 v71, v3

    move/from16 v72, v1

    move/from16 v73, v55

    move/from16 v74, v1

    invoke-static/range {v69 .. v74}, LX/0R80;->A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    move/from16 v3, v61

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_38
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2e

    :cond_d2
    move-object/from16 v3, v53

    goto :goto_37

    :cond_d3
    const v8, 0x3ff47ae1    # 1.91f

    goto :goto_36

    :cond_d4
    if-eqz v26, :cond_d6

    const v3, -0x19dfa3be

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v37

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v36

    invoke-static {v0, v14, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v34

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v44

    invoke-virtual {v13, v3, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v5, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const v5, 0x7f07002c

    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    move/from16 v5, v52

    invoke-static {v10, v8, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v18, :cond_d5

    const v8, 0xc641a66

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v12, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v73

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v10, v8, LX/04nI;->A0q:J

    invoke-static {v5, v10, v11}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v70

    sget-object v71, LX/04tJ;->A00:LX/0qPH;

    const-string v74, "direct_blurred_xma_preview"

    const/16 v77, 0xc30

    const/16 v78, 0x60

    move-object/from16 v69, v0

    move-object/from16 v72, v9

    move-object/from16 v75, v53

    move-object/from16 v76, v53

    invoke-static/range {v69 .. v78}, LX/0thm;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_39
    move-object/from16 v5, v44

    invoke-static {v13, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v5, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v8, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0, v5, v1, v8, v9}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    iget-object v5, v12, LX/01GP;->A05:Ljava/lang/Integer;

    move-object/from16 v8, v44

    invoke-static {v13, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v70

    move-object/from16 v69, v0

    move-object/from16 v71, v5

    move/from16 v72, v1

    move/from16 v73, v55

    move/from16 v74, v1

    invoke-static/range {v69 .. v74}, LX/0R80;->A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    iget-object v8, v4, LX/01GW;->A0A:LX/0Jqy;

    move-object/from16 v5, v44

    invoke-virtual {v13, v3, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v8, v1, v1}, LX/0R80;->A07(LX/1aPl;LX/067b;LX/0Jqy;II)V

    move/from16 v3, v61

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_38

    :cond_d5
    const v8, 0xc6bc915

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v12, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v74, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v75

    const v83, 0xafe8

    const/16 v81, 0x6030

    move-object/from16 v72, v0

    move-object/from16 v73, v5

    move-object/from16 v76, v9

    move-object/from16 v77, v8

    move-object/from16 v78, v53

    move-object/from16 v79, v53

    move-object/from16 v80, v53

    move/from16 v82, v1

    invoke-static/range {v72 .. v85}, LX/03Rs;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_39

    :cond_d6
    if-eqz v23, :cond_d9

    const v3, -0x19ba59ec

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v23

    iget v3, v3, LX/04rF;->A00:F

    invoke-static {v15, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v37

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v36

    invoke-static {v0, v14, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v34

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v3, v4, LX/01GW;->A0u:Z

    invoke-virtual {v4}, LX/09c8;->DWN()Ljava/lang/String;

    move-result-object v82

    sget-object v78, LX/04pY;->A01:LX/04pZ;

    sget-object v79, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v18 .. v18}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    shl-int/lit8 v84, v16, 0x18

    const/high16 v5, 0x70000000

    and-int v84, v84, v5

    const v5, 0x36000

    or-int v84, v84, v5

    move-object/from16 v77, v0

    move-object/from16 v80, v9

    move-object/from16 v81, v12

    move-object/from16 v83, v48

    move/from16 v85, v1

    move/from16 v86, v3

    move/from16 p2, v63

    invoke-static/range {v77 .. v89}, LX/0R80;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/01GP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    if-eqz v18, :cond_d8

    const v5, -0x3d53962e

    move-object/from16 v3, v44

    invoke-static {v13, v0, v3, v5}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v70

    const/16 v72, 0x30

    move-object/from16 v69, v0

    move-object/from16 v71, v18

    move/from16 v73, v1

    move/from16 v74, v1

    invoke-static/range {v69 .. v74}, LX/0b7J;->A01(LX/1aPl;LX/067b;LX/0Jps;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3a
    move-object/from16 v5, p16

    move-object/from16 v3, v35

    invoke-static {v0, v5, v3, v1}, LX/0R80;->A0G(LX/1aPl;LX/03Yp;LX/02bQ;I)V

    iget-object v5, v12, LX/01GP;->A05:Ljava/lang/Integer;

    move-object/from16 v3, v44

    invoke-static {v13, v3}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p9

    move-object/from16 p8, v0

    move-object/from16 p10, v5

    move/from16 p11, v1

    move/from16 p12, v1

    invoke-static/range {p8 .. p13}, LX/0R80;->A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    iget-object v5, v4, LX/01GW;->A0A:LX/0Jqy;

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v8, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v5, v1, v1}, LX/0R80;->A07(LX/1aPl;LX/067b;LX/0Jqy;II)V

    if-eqz v40, :cond_d7

    const v3, -0x3d46486b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v5, v4, LX/01GW;->A0y:Z

    sget-object v8, LX/07QF;->A03:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v44

    invoke-virtual {v13, v8, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v70

    move-object/from16 v69, v0

    move-object/from16 v71, p14

    move-object/from16 v72, v27

    move-object/from16 v73, v28

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v5

    invoke-static/range {v69 .. v76}, LX/0R80;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3b
    move/from16 v3, v61

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_38

    :cond_d7
    const v3, -0x3d408161

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3b

    :cond_d8
    const v3, -0x3d501c81

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3a

    :cond_d9
    const v3, -0x199a2332

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v4, LX/01GW;->A0S:Ljava/lang/Float;

    if-eqz v3, :cond_df

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_3c
    invoke-static {v15, v3, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v3, v46

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v45

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v37

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v36

    invoke-static {v0, v14, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v34

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v3, v4, LX/01GW;->A0u:Z

    invoke-virtual {v4}, LX/09c8;->DWN()Ljava/lang/String;

    move-result-object v82

    sget-object v78, LX/04pY;->A01:LX/04pZ;

    sget-object v79, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v18 .. v18}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    shl-int/lit8 v84, v16, 0x18

    const/high16 v5, 0x70000000

    and-int v84, v84, v5

    const v5, 0x36000

    or-int v84, v84, v5

    move-object/from16 v77, v0

    move-object/from16 v80, v9

    move-object/from16 v81, v12

    move-object/from16 v83, v48

    move/from16 v85, v1

    move/from16 v86, v3

    move/from16 p2, v63

    invoke-static/range {v77 .. v89}, LX/0R80;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/01GP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    if-eqz v18, :cond_de

    const v5, 0x3cd0e471

    move-object/from16 v3, v44

    invoke-static {v13, v0, v3, v5}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v70

    const/16 v72, 0x30

    move-object/from16 v69, v0

    move-object/from16 v71, v18

    move/from16 v73, v1

    move/from16 v74, v1

    invoke-static/range {v69 .. v74}, LX/0b7J;->A01(LX/1aPl;LX/067b;LX/0Jps;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3d
    move-object/from16 v5, p16

    move-object/from16 v3, v35

    invoke-static {v0, v5, v3, v1}, LX/0R80;->A0G(LX/1aPl;LX/03Yp;LX/02bQ;I)V

    invoke-virtual {v4}, LX/01GW;->A02()Z

    move-result v3

    if-eqz v3, :cond_dd

    if-eqz v24, :cond_dd

    const v3, 0x3cd912a3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v12, LX/01GP;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_dc

    const/high16 v74, 0x42200000    # 40.0f

    const/high16 v3, 0x40800000    # 4.0f

    add-float v74, v74, v3

    :goto_3e
    const/16 v77, 0x3c

    move-object/from16 v69, v13

    move-object/from16 v70, v0

    move-object/from16 v71, v53

    move-object/from16 v72, v24

    move-object/from16 v73, v53

    move/from16 v75, v1

    move/from16 v76, v22

    move/from16 v78, v1

    invoke-static/range {v69 .. v78}, LX/0ASe;->A00(LX/0gnK;LX/1aPl;LX/0glW;LX/09G7;Ljava/lang/String;FIIIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3f
    iget-object v5, v12, LX/01GP;->A05:Ljava/lang/Integer;

    iget-object v3, v4, LX/01GW;->A0N:LX/0zej;

    if-eqz v3, :cond_db

    sget-object v8, LX/07QF;->A07:Landroidx/compose/ui/Alignment;

    :goto_40
    move-object/from16 v3, v44

    invoke-virtual {v13, v8, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p9

    move-object/from16 p8, v0

    move-object/from16 p10, v5

    move/from16 p11, v1

    move/from16 p12, v1

    invoke-static/range {p8 .. p13}, LX/0R80;->A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    iget-object v8, v4, LX/01GW;->A0A:LX/0Jqy;

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v5, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v8, v1, v1}, LX/0R80;->A07(LX/1aPl;LX/067b;LX/0Jqy;II)V

    if-eqz v40, :cond_da

    const v3, 0x3cebaaf4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v8, v4, LX/01GW;->A0y:Z

    sget-object v5, LX/07QF;->A03:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v44

    invoke-virtual {v13, v5, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v70

    move-object/from16 v69, v0

    move-object/from16 v71, p14

    move-object/from16 v72, v27

    move-object/from16 v73, v28

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v8

    invoke-static/range {v69 .. v76}, LX/0R80;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_41
    move/from16 v3, v61

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_38

    :cond_da
    const v3, 0x3cf171fe

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_41

    :cond_db
    sget-object v8, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    goto :goto_40

    :cond_dc
    const/16 v74, 0x0

    goto :goto_3e

    :cond_dd
    const v3, 0x3cdf197e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3f

    :cond_de
    const v3, 0x3cd45e1e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3d

    :cond_df
    const v8, 0x3ff47ae1    # 1.91f

    iget-object v3, v12, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_e0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_42
    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v8}, LX/019l;->A05(FFF)F

    move-result v3

    goto/16 :goto_3c

    :cond_e0
    const v5, 0x3ff47ae1    # 1.91f

    goto :goto_42

    :cond_e1
    move-object/from16 v3, v17

    instance-of v3, v3, LX/0Ek0;

    if-nez v3, :cond_e3

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0AUK;

    if-nez v3, :cond_e3

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0AUA;

    if-eqz v3, :cond_e2

    const v3, -0x19679816

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.thread.feature.messagelist.message.genericxma.contract.GenericXmaUiState.MediaFields.Fallback"

    move-object/from16 v5, v17

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v17, LX/0AUA;

    move-object/from16 v3, v17

    iget v3, v3, LX/0AUA;->A00:I

    invoke-static {v0, v3, v1}, LX/0R80;->A01(LX/1aPl;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2e

    :cond_e2
    const v3, -0x1964e19d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2e

    :cond_e3
    const v3, -0x196bf37b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v17

    instance-of v3, v3, LX/0AUK;

    if-eqz v3, :cond_e4

    check-cast v17, LX/0AUK;

    if-eqz v17, :cond_e4

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0AUK;->A00:Ljava/lang/Integer;

    move-object v10, v3

    :cond_e4
    invoke-static {v0, v10, v1}, LX/0R80;->A0H(LX/1aPl;Ljava/lang/Integer;I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2e

    :cond_e5
    const v3, -0x1a05f75d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_b5

    const v3, -0x1a056cd5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2e

    :cond_e6
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_e7
    const/4 v8, 0x0

    :cond_e8
    const/16 v78, 0x0

    if-eqz v12, :cond_e9

    goto/16 :goto_28

    :cond_e9
    const/16 v79, 0x0

    goto/16 :goto_29

    :cond_ea
    const/16 v77, 0x0

    goto/16 :goto_27

    :cond_eb
    const/16 v71, 0x0

    goto/16 :goto_26

    :cond_ec
    move-object/from16 v20, v53

    const/4 v10, 0x0

    const v3, -0x1a0e04dd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2b

    :cond_ed
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_ee
    :goto_43
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_ef

    new-instance v0, LX/0R81;

    move-object v5, v0

    move-object/from16 v6, v66

    move-object/from16 v7, v68

    move-object/from16 v8, v67

    move-object/from16 v9, p17

    move-object v10, v4

    move-object/from16 v11, v49

    move-object/from16 v12, v42

    move/from16 v13, v65

    move/from16 v14, v64

    move/from16 v15, v25

    move/from16 v16, v41

    move/from16 v17, v33

    move/from16 v18, v19

    move/from16 v19, v51

    move/from16 v20, v63

    move/from16 v21, v50

    move/from16 v22, v62

    invoke-direct/range {v5 .. v22}, LX/0R81;-><init>(LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_ef
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/1aXn;LX/1aXn;LX/1aXn;FFII)V
    .locals 12

    move-object v8, p1

    const v0, 0x46bf8493

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_f

    invoke-static {p0, v4}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v3, p8

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 p5, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 p4, p10

    move/from16 v0, p4

    and-int/lit16 v11, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const v0, 0x492493

    and-int p0, v1, v0

    const v0, 0x492492

    const/4 v10, 0x1

    invoke-static {p0, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x30f6ea6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    filled-new-array {v7, v6, v5}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v11

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    or-int/2addr v11, v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    new-instance v10, LX/0bqJ;

    invoke-direct {v10, p2, p3, v4, v3}, LX/0bqJ;-><init>(LX/04rF;LX/04rF;FF)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0aYn;

    invoke-static {p0}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object p3

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_e

    :cond_d
    new-instance p2, LX/0HzW;

    invoke-direct {p2, v10}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-static {v9, p2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v1, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    invoke-static {v9, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, p2, p0, v11, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v9}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7add9ab9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p8, 0x1

    new-instance v9, LX/0eoq;

    move/from16 p6, v2

    move/from16 p7, p4

    move-object p2, v7

    move-object/from16 p3, p5

    move/from16 p4, v3

    move/from16 p5, v4

    move-object v10, v5

    move-object/from16 v11, p9

    move-object p0, v8

    move-object p1, v6

    invoke-direct/range {v9 .. v20}, LX/0eoq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V
    .locals 30

    move-object/from16 v21, p1

    const v1, 0x51e3713c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v8, p3

    if-nez v1, :cond_15

    invoke-static {v0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v6, p4

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p6, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v19, p8

    if-nez v1, :cond_2

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move/from16 v18, p9

    if-nez v1, :cond_3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v4

    move/from16 v17, p10

    if-nez v1, :cond_4

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v4

    move-object/from16 v20, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    move/from16 p5, p7

    move/from16 v1, p5

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_6

    and-int/2addr v1, v4

    if-nez v1, :cond_7

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v2, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x7b1ec406

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v1, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04VD;

    iget-object v2, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    sget-object v1, LX/03Yl;->A0I:LX/03Yl;

    if-eq v2, v1, :cond_a

    if-eqz p10, :cond_13

    iget-object v1, v7, LX/04VD;->A0L:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_a
    const/4 v9, 0x1

    :goto_1
    const/4 v14, 0x1

    :goto_2
    if-nez v20, :cond_12

    const v1, 0x66cc885a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f132d64

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    move-object v1, v0

    check-cast v1, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    :goto_3
    if-nez v9, :cond_16

    if-nez p8, :cond_16

    const v7, 0x72c6839e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    const v11, 0x66cca137

    move-object/from16 v7, p6

    invoke-interface {v0, v7, v13}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v11, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v0, v13, v11, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_c

    :cond_b
    const/16 v12, 0x1c

    new-instance v11, LX/0bls;

    move-object/from16 v7, p6

    invoke-direct {v11, v12, v7, v13, v5}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_17

    const v3, 0x72ccf585

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/03c9;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v0, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/06XC;->A04:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v13, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_e

    :cond_d
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-nez v9, :cond_f

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_f
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v13, v10, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_11

    :cond_10
    const/16 v3, 0x55

    new-instance v5, LX/0e6s;

    invoke-direct {v5, v3, v10, v7, v13}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    invoke-static {v3, v5}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v10, 0x1

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v1, 0x66cc85cf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v16, v20

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x0

    if-eqz p9, :cond_14

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8104180001111cL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_1

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_15
    move v3, v4

    goto/16 :goto_0

    :cond_16
    const v7, 0x72cbe2c1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_17
    if-eqz v14, :cond_1f

    const v7, 0x72df811f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v14, v8, LX/01GP;->A09:Ljava/lang/Integer;

    iget-object v12, v8, LX/01GP;->A06:Ljava/lang/Integer;

    iget-object v7, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-static {v0, v14, v12, v7, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v0, v9, v11}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_18

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_19

    :cond_18
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-interface {v10, v11}, LX/0d4D;->H4W(F)I

    move-result p1

    :goto_4
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-interface {v10, v11}, LX/0d4D;->H4W(F)I

    move-result p0

    :goto_5
    if-nez v9, :cond_1c

    invoke-interface/range {p6 .. p6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x0

    const/16 p3, 0x1

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move/from16 p2, v19

    move/from16 p4, v2

    move-object/from16 v28, v7

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v34}, LX/0IEL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0IEN;

    move-result-object v11

    :goto_6
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x70

    new-instance v5, LX/0qpp;

    invoke-direct {v5, v11, v7}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v5, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v11

    sget-object v12, LX/04tJ;->A04:LX/0qPH;

    const/16 v14, 0x6008

    shr-int/lit8 v3, v3, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v14, v3

    move-object v9, v0

    move-object/from16 v10, v21

    move-object/from16 v13, v16

    invoke-static/range {v9 .. v14}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_1c
    invoke-interface/range {p6 .. p6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v25

    const/16 v24, 0x0

    move-object/from16 v23, v5

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move/from16 v28, p0

    move/from16 v29, p1

    move/from16 p0, v19

    move/from16 p1, v2

    invoke-static/range {v22 .. v31}, LX/0IEL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_6

    :cond_1d
    const/16 p0, 0x14a

    goto :goto_5

    :cond_1e
    const/16 p1, 0x14a

    goto :goto_4

    :cond_1f
    const v5, 0x72f65290

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v24, LX/04tJ;->A04:LX/0qPH;

    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6030

    shr-int/lit8 v3, v3, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v5, v3

    const/16 p2, 0x3e0

    const-string v27, "GenericXmaPreview"

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v26, p6

    move-object/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 p0, v25

    move/from16 p1, v5

    move/from16 p3, v2

    move/from16 p4, v2

    invoke-static/range {v22 .. v34}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_8

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_21
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_24

    const v3, 0x18ffd24b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, -0x17f7be3b

    invoke-interface {v0, v3, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    const/16 v7, 0x14

    new-instance v5, LX/1Nme;

    move-object/from16 v3, v16

    invoke-direct {v5, v3, v11, v7}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v3, -0x6cad61d5

    invoke-static {v0, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    invoke-static {v0, v9, v3}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x30ec2051

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_22
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0elU;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p6

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move/from16 v28, v4

    move/from16 v29, p5

    move/from16 p0, v19

    move/from16 p1, v18

    move/from16 p2, v17

    invoke-direct/range {v22 .. v32}, LX/0elU;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    const v3, 0x1908a625

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0Jqy;II)V
    .locals 19

    move-object/from16 v7, p1

    const v0, 0x1994b4ba

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_16

    invoke-static {v6, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_15

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v6, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v4, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x694ba83

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p2, :cond_12

    iget-object v4, v1, LX/0Jqy;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_12

    const v2, 0x7f070051

    invoke-static {v6, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_4

    int-to-float v2, v2

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    invoke-static {v10}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_3

    move-object v5, v3

    :cond_3
    iget v10, v5, LX/04rF;->A00:F

    :cond_4
    iget-object v3, v1, LX/0Jqy;->A01:Ljava/lang/String;

    const-string v2, "pin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x1fe4c1ac

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    invoke-static {v5, v4}, LX/0q4L;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0m45;

    move-result-object v3

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v6}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v16

    sget-object v17, LX/04tJ;->A04:LX/0qPH;

    const/16 v18, 0x6038

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v18, v18, v0

    const/16 p0, 0x68

    const/4 v15, 0x0

    move-object v13, v6

    move-object v14, v7

    invoke-static/range {v13 .. v19}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    :goto_2
    invoke-static {v6, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5df841c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p4, 0xe1

    :goto_5
    new-instance v0, LX/1Nyh;

    move-object/from16 v18, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v7

    invoke-direct/range {v18 .. v23}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/16 v2, 0x276

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x1fdddeca

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0Jqy;->A02:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v6, v3, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    :cond_a
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v6, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_d
    check-cast v9, LX/02bQ;

    sget-object v5, LX/04lP;->A06:LX/06Jm;

    invoke-static {v6, v5}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-interface {v2, v10}, LX/0d4D;->H4W(F)I

    move-result v4

    const/16 v2, 0x64

    const/high16 v3, 0x40800000    # 4.0f

    if-ge v4, v2, :cond_e

    const/high16 v3, 0x40000000    # 2.0f

    :cond_e
    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v16

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0d4D;->H4W(F)I

    move-result v13

    const/high16 v14, 0x1c00000

    shl-int/lit8 v0, v0, 0x12

    and-int/2addr v14, v0

    const v0, 0x1b6c00

    or-int/2addr v14, v0

    const/16 v15, 0x100

    const v11, 0x3e99999a    # 0.3f

    const/16 v18, 0x1

    move/from16 p0, v18

    invoke-static/range {v6 .. v19}, LX/0thp;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;FFIIIIJZZ)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v6, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7827034a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p4, 0xe0

    goto/16 :goto_5

    :cond_11
    const v0, -0x1fcf300a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    invoke-static {v6, v3, v2, v0, v4}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v6, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1e28407b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p4, 0xe2

    goto/16 :goto_5

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_15
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_16
    move/from16 v0, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0Jrz;Ljava/lang/String;II)V
    .locals 31

    move-object/from16 v22, p1

    const v0, -0x51eab621

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v23, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v6, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1a8832f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v2}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v19

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v0, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v3}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v2, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v18, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    invoke-static {v2, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    move-object/from16 v3, p4

    iget-object v3, v3, LX/0Jrz;->A02:Ljava/lang/String;

    move-object/from16 v17, v3

    if-eqz v3, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x21cbb88e

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f080ca8

    invoke-static {v2, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static/range {v16 .. v16}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v7, v8, v3, v4}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    sget-wide v11, LX/0R80;->A01:J

    move-object v7, v2

    move-object/from16 v8, v17

    invoke-static/range {v7 .. v12}, LX/04oV;->A3J(LX/1aPl;Ljava/lang/String;JJ)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, p4

    iget-object v3, v3, LX/0Jrz;->A00:LX/07BE;

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v4, :cond_f

    const v3, 0x21d610ff

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const/16 v3, 0x216

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v2, v8, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v7, 0x7f133573

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-object v7, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v7, v2}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v30

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v7, v6, 0x70

    move/from16 v6, v18

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v9, v6

    move-object/from16 v8, v20

    move-object/from16 v6, v19

    invoke-static {v2, v8, v6, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_9

    :cond_8
    const/16 v29, 0x11

    new-instance v6, LX/0UQR;

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    move-object/from16 v28, p3

    invoke-direct/range {v24 .. v29}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v15, v6}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v6, v18

    if-eq v7, v6, :cond_a

    const/4 v10, 0x0

    :cond_a
    or-int/2addr v9, v10

    move-object/from16 v8, v20

    move-object/from16 v7, v19

    move-object/from16 v6, v21

    invoke-static {v2, v8, v7, v6, v9}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v2, v4, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_c

    :cond_b
    const/16 v14, 0x10

    new-instance v7, LX/0qfg;

    move-object/from16 v8, v19

    move-object v9, v3

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object v12, v4

    move-object/from16 v13, p3

    invoke-direct/range {v7 .. v14}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v2

    move-object/from16 p2, v7

    invoke-static/range {v28 .. v33}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x24cd51d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v24, 0xb3

    new-instance v0, LX/1Nyf;

    move-object/from16 v19, p4

    move-object/from16 v20, v22

    move-object/from16 v21, p3

    move/from16 v22, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v3, 0x21e2f0ed

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    const v3, 0x21d49f2d

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/01GP;IIZ)V
    .locals 28

    move-object/from16 v14, p1

    const v0, -0x37b1c5e5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14b5bbd6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v8, v6, v15}, LX/05Nt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v1

    :cond_5
    check-cast v1, LX/04rF;

    iget v7, v1, LX/04rF;->A00:F

    iget-object v0, v4, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_2
    iget-object v8, v4, LX/01GP;->A09:Ljava/lang/Integer;

    iget-object v6, v4, LX/01GP;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".webp"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v27

    if-nez v27, :cond_6

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    :goto_3
    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    goto :goto_3

    :cond_7
    const v11, 0x3ff47ae1    # 1.91f

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v5, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    const/16 v19, 0x0

    invoke-static {v10, v11, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v17

    sget-object v18, LX/04tJ;->A04:LX/0qPH;

    const/16 v25, 0x6030

    const/16 v26, 0x3a8

    const-string v21, "GenericXmaPreview"

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 p0, v2

    move-object/from16 v20, v16

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v28}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-object v7, v4, LX/01GP;->A05:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    const/4 v9, 0x4

    move v8, v2

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0R80;->A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x515fa0ce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0xa2

    new-instance v0, LX/0eUF;

    move-object/from16 v27, v0

    move/from16 p0, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v14

    invoke-direct/range {v27 .. v33}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZ)V
    .locals 16

    move-object/from16 v5, p1

    const v0, 0x1a0d6e4e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v4, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v14, p8

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xaa90ce0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v6, v7, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v3, v0, 0xc00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    shl-int/lit8 v2, v2, 0x6

    invoke-static {v2, v3}, LX/0D9f;->A05(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A07(II)I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v4 .. v14}, LX/0R80;->A06(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/01GP;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21c855f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p6, 0x13

    new-instance v15, LX/1Nwh;

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move/from16 p4, v1

    move/from16 p7, v14

    move/from16 p8, v13

    invoke-direct/range {v15 .. v24}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V
    .locals 12

    move-object v6, p1

    move/from16 v11, p5

    const v0, 0xbd85f97

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v11, v4}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x36d99fd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c668a28

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x3a

    new-instance v5, LX/1Nxk;

    move-object p0, v5

    move-object p1, v6

    move p2, p3

    move p3, v9

    move/from16 p5, v11

    invoke-direct/range {p0 .. p5}, LX/1Nxk;-><init>(LX/067b;IIIZ)V

    :goto_3
    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    if-eqz v11, :cond_8

    const v0, 0x709f5c2d

    invoke-static {p0, p2, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, v6, v1, v0, v3}, LX/0R80;->A02(LX/1aPl;LX/067b;III)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ce23eb3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0xa0

    goto :goto_5

    :cond_8
    const v0, 0x70a0bd0b

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, v1, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {v6}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48a51514    # 338088.62f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0xa1

    :goto_5
    new-instance v5, LX/0eUF;

    invoke-direct/range {v5 .. v11}, LX/0eUF;-><init>(LX/067b;Ljava/lang/Integer;IIIZ)V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v9, p1

    const v0, -0x481764b1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move/from16 v7, p7

    if-nez v0, :cond_f

    invoke-static {v10, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v4, 0x800

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x619c5a47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v5, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    xor-int/lit8 v0, p7, 0x1

    invoke-static {v10, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez p7, :cond_d

    const v0, -0x5a46c26b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x42

    new-instance v5, LX/0Rt3;

    invoke-direct {v5, v2, v3, v0}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, p2

    invoke-static {v10, v5, v6, v0}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    and-int/lit16 v0, v1, 0x1c00

    if-eq v0, v4, :cond_a

    const/4 v11, 0x0

    :cond_a
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0xaf

    move-object/from16 v0, p0

    invoke-static {v10, v0, v1}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v9, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v4

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_80_TRANSPARENT:J

    invoke-static {v4, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/4 v11, 0x1

    move-object/from16 v0, p1

    invoke-static {v1, v3, v3, v0, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x5a44e96d

    invoke-static {v10, v0, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    invoke-static {v10, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/04sO;->A00:LX/04sO;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/16 v5, 0x12c

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v4, v5, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v3

    sget-object v2, LX/04pw;->A01:LX/0cdn;

    const/4 v1, 0x5

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v3, v2, v0, v11}, LX/04E1;->A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v1

    invoke-static {v4, v5, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0, v15}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v1

    sget-object v0, LX/0YwI;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v14, v10, v0, v13}, LX/04H3;->A0F(LX/04E3;LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    const v0, 0x7f081368

    invoke-static {v10, v0, v12}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {v10}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v2, v3, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3f7af8eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v17, 0x32

    new-instance v0, LX/1Nxh;

    move v15, v8

    move/from16 v18, v7

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v18}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/04ws;LX/0Jps;LX/0Jqy;LX/01GP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    const v0, 0x48d3ac30    # 433505.5f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v6, p5

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v12, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v4, p6

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x0

    if-nez v2, :cond_6

    move-object v8, v4

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42f0174f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f07002c

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p7

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    const/16 p8, 0x1

    new-instance p0, LX/0ft0;

    move-object p1, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p0 .. p8}, LX/0ft0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x4e97f87a

    invoke-static {v1, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0dT6;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4e45e90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x5d

    new-instance v4, LX/1Ntz;

    invoke-direct/range {v4 .. v13}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move-object v8, v4

    goto :goto_1

    :cond_b
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;LX/05GE;LX/01GW;I)V
    .locals 14

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3ffc

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v11, v8

    move v13, v8

    move p0, v8

    move p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v0 .. v17}, LX/0R80;->A04(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V

    return-void
.end method

.method public static final A0F(LX/1aPl;LX/05GE;LX/01GW;I)V
    .locals 14

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3dfc

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v11, v8

    move v13, v8

    move p0, v8

    move p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-static/range {v0 .. v17}, LX/0R80;->A04(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/05GE;LX/01GW;LX/04Xh;LX/1aXn;IIIIIZZZZZ)V

    return-void
.end method

.method public static final A0G(LX/1aPl;LX/03Yp;LX/02bQ;I)V
    .locals 15

    const v0, -0x65d54f5c

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_7

    invoke-static {p0, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v4, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29df64e7    # -4.4147E13f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/03Yp;->A06:LX/03Yp;

    if-ne v2, v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f070028

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v6

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v13, v0, 0xe

    const v0, 0xdb6c00

    or-int/2addr v13, v0

    const/16 v14, 0x300

    const v10, 0x3e99999a    # 0.3f

    const/16 p2, 0x1

    move v12, v11

    move/from16 p3, p2

    invoke-static/range {v5 .. v18}, LX/0thp;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;FFIIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36584186

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xcc

    :goto_2
    invoke-static {v3, v8, v2, v1, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a104120

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xcb

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A0H(LX/1aPl;Ljava/lang/Integer;I)V
    .locals 12

    const v0, -0x7f2c051d

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object v11, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 p2, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a3a5db1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v2

    const/4 p1, 0x6

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v8, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 p0, v8, 0xe

    invoke-static/range {v9 .. v14}, LX/0R80;->A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2f16a75c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x3e

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, v11, v3, v1}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void
.end method
