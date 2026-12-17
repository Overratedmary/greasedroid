.class public abstract LX/0zaB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v2, v1, v4, v3}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0zaB;->A00:LX/03IJ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 26

    move-object/from16 v8, p1

    const v1, -0x2b9a0a9d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v11, p2

    if-nez v1, :cond_5

    invoke-static {v0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v10, p5

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v25, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v5, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x6840ab3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-static {v0, v2}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6, v5, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f081437

    if-eqz p5, :cond_8

    const v2, 0x7f081126

    :cond_8
    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v0, v5, v6, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v21

    sget-object v15, LX/04nN;->A07:LX/04nN;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v23

    sget-object v2, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04eQ;->A07(J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    invoke-static {v9, v2, v3, v5, v6}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v12

    const v18, 0xfddff9

    move-object/from16 v16, v14

    move-wide/from16 v19, v5

    invoke-static/range {v12 .. v24}, LX/04nX;->A04(LX/04uX;LX/04nX;LX/06Ld;LX/04nN;LX/03Is;IIJJJ)LX/04nX;

    move-result-object p1

    and-int/lit8 p3, v1, 0xe

    invoke-static/range {p0 .. p5}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x53926ea4

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p0, 0x1f

    new-instance v0, LX/1Nwb;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move/from16 v24, v4

    move/from16 p1, v10

    invoke-direct/range {v21 .. v27}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZZ)V
    .locals 14

    move-object/from16 v6, p3

    move-object v8, p1

    move-object/from16 v7, p2

    const v0, -0x1a366dad

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p6

    if-nez v0, :cond_f

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v13, p8

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v2, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v0, 0x0

    if-eqz v4, :cond_7

    move-object v6, v0

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    const/16 v0, 0xad

    invoke-static {v2, v0}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object v7

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f819e07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object p1, LX/049v;->A00:LX/049v;

    const/4 v4, 0x6

    const/16 v0, 0x78

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object p2

    const/16 p6, 0x4

    new-instance v3, LX/1OaV;

    move-object/from16 p3, v3

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    invoke-direct/range {p3 .. p8}, LX/1OaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0xa2962d5

    invoke-static {v2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    and-int/lit8 p6, v1, 0xe

    const v0, 0x30c00

    or-int p6, p6, v0

    shr-int/2addr v1, v4

    and-int/lit8 v0, v1, 0x70

    or-int p6, p6, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move/from16 p7, v12

    invoke-static/range {p1 .. p7}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6c45fdc3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v11, 0xc

    new-instance v5, LX/1Npz;

    invoke-direct/range {v5 .. v14}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v9

    goto/16 :goto_0
.end method
