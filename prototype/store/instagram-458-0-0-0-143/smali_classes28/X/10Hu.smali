.class public abstract LX/10Hu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Hu;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/04nX;
    .locals 21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x706c6ed7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static/range {p0 .. p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    const/4 v3, 0x0

    sget-wide v14, LX/04nT;->A01:J

    sget-wide v18, LX/04eQ;->A0B:J

    const/4 v9, 0x0

    new-instance v2, LX/04nX;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-wide/from16 v16, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v2 .. v21}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v1, v2}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f9c48f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/03mO;LX/0io8;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v8, p1

    const/4 v7, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    invoke-static {v7, v6, v10, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x508c8816

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v14, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    invoke-static {v14, v5, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c19659a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v0

    const/4 v11, 0x0

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    and-int/lit16 v9, v2, 0x380

    if-eq v9, v3, :cond_5

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_a

    invoke-interface {v14, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_5
    const/4 v3, 0x1

    :goto_2
    invoke-static {v14, v0, v1, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_7

    :cond_6
    new-instance v3, LX/11xh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/11xh;->A01:LX/0io8;

    iput-wide v0, v3, LX/11xh;->A00:J

    invoke-static {v14, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/11xh;

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v25

    sget-wide v27, LX/04nT;->A01:J

    sget-wide p1, LX/04eQ;->A0B:J

    new-instance v0, LX/04nX;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-wide/from16 v29, v27

    move-wide/from16 p3, v27

    invoke-direct/range {v15 .. v34}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v1, v0}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v9

    invoke-static {v14}, LX/10Hu;->A00(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v14}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v16

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v15

    const/4 v1, 0x6

    new-instance v0, LX/1Nzs;

    invoke-direct {v0, v9, v6, v1}, LX/1Nzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6c2741ad

    invoke-static {v14, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    and-int/lit8 v25, v2, 0x7e

    const/high16 v26, 0x30000

    const/16 v27, 0x37d8

    move-object v12, v11

    move-object v13, v11

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 p0, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v30}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x11f30fb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p6, 0x54

    new-instance v0, LX/1Nxv;

    move-object/from16 v29, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v29 .. v36}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0pfP;II)V
    .locals 13

    move-object v6, p1

    const v0, 0x38c52c19

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3aec5305

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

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

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const/4 v11, 0x0

    if-eqz p2, :cond_7

    iget-object v11, p2, LX/0pfP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_7
    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v9}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v10, v11}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {p0, v7, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    if-eqz p2, :cond_8

    iget-object p2, p2, LX/0pfP;->A01:Ljava/lang/String;

    if-nez p2, :cond_9

    :cond_8
    const-string p2, ""

    :cond_9
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-virtual {v8, v7}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static/range {v12 .. v17}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v5, :cond_c

    iget-boolean v8, v5, LX/0pfP;->A02:Z

    if-ne v8, v0, :cond_c

    const v8, -0x2b60e865

    invoke-static {v12, v7, v8}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    const v8, 0x7f081c55

    invoke-static {v12, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    const v8, 0x7f139827

    invoke-static {v12, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0T:J

    invoke-static {v7}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object p0

    move-wide/from16 p3, v8

    invoke-static/range {v12 .. v17}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2010ec02

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x48

    invoke-static {v5, v6, v4, v3, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v7, -0x2b5b7b73

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0pfP;Lkotlin/jvm/functions/Function3;II)V
    .locals 18

    move-object/from16 v8, p1

    const v0, 0x5feab1e6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v14, v7

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v1, v14, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x25c8420e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x43bb8000    # 375.0f

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v1, LX/10Hu;->A00:LX/04oO;

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_5
    move v14, v7

    goto :goto_0

    :cond_6
    invoke-static {v9, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v9, v2, v10, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41980000    # 19.0f

    const/4 v3, 0x0

    invoke-static {v4, v3, v0, v3, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v9, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p0

    invoke-static {v9, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v4, v3, v0}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v2

    and-int/lit8 v0, v14, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, p4

    invoke-static {v9, v2, v0, v1, v13}, LX/10Hu;->A02(LX/1aPl;LX/067b;LX/0pfP;II)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v1, v0, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    shr-int/lit8 v1, v14, 0x3

    move-object/from16 v0, p5

    invoke-static {v2, v9, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f080cc9

    invoke-static {v9, v0, v13, v13}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v11

    const v0, 0x7f13000e

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v4, v3, v0, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x55ab0836

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x5f

    new-instance v0, LX/1Nyg;

    move/from16 p0, v7

    move-object/from16 p3, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x75ac53cf

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2e09bb4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Hu;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, v2, p2, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x13a93d3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8e

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method
