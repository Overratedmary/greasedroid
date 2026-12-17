.class public abstract LX/10Xv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:LX/04oO;

.field public static final A05:LX/03Is;

.field public static final A06:LX/0oKA;

.field public static final A07:LX/0oKA;

.field public static final A08:LX/0vjt;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Xv;->A04:LX/04oO;

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/10Xv;->A00:F

    const/16 v0, 0x15

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/10Xv;->A03:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/10Xv;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/10Xv;->A01:F

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, LX/03Is;

    invoke-direct {v0, v2, v1}, LX/03Is;-><init>(FI)V

    sput-object v0, LX/10Xv;->A05:LX/03Is;

    const/4 v6, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v9

    new-instance v5, LX/0vjt;

    invoke-direct/range {v5 .. v10}, LX/0vjt;-><init>(FFFJ)V

    sput-object v5, LX/10Xv;->A08:LX/0vjt;

    const v5, 0x41433333    # 12.2f

    const v4, 0x4159999a    # 13.6f

    const v3, 0x41333333    # 11.2f

    const/high16 v2, 0x41980000    # 19.0f

    const v0, 0x41233333    # 10.2f

    new-instance v1, LX/0oKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0oKA;->A05:F

    iput v4, v1, LX/0oKA;->A04:F

    iput v3, v1, LX/0oKA;->A02:F

    iput v2, v1, LX/0oKA;->A03:F

    iput v6, v1, LX/0oKA;->A01:F

    iput v0, v1, LX/0oKA;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/10Xv;->A06:LX/0oKA;

    const v5, 0x4181999a    # 16.2f

    const/high16 v4, 0x41700000    # 15.0f

    const v3, 0x4169999a    # 14.6f

    const v2, 0x41766666    # 15.4f

    const v0, 0x41733333    # 15.2f

    new-instance v1, LX/0oKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0oKA;->A05:F

    iput v4, v1, LX/0oKA;->A04:F

    iput v5, v1, LX/0oKA;->A02:F

    iput v3, v1, LX/0oKA;->A03:F

    iput v2, v1, LX/0oKA;->A01:F

    iput v0, v1, LX/0oKA;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/10Xv;->A07:LX/0oKA;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04nX;LX/0oKA;LX/0qc9;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 14

    move-object v2, p1

    const v0, -0x66bfbcff

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_12

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v8, p6

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p9, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {p0, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v12, p3

    if-nez v0, :cond_3

    invoke-static {p0, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move/from16 v7, p7

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move/from16 v6, p8

    if-nez v0, :cond_5

    invoke-static {p0, v6}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v4, p10

    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f396dbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 p0, 0x0

    if-nez p6, :cond_10

    const v0, -0x2c60c26

    invoke-static {v11, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v13, 0x0

    :cond_a
    :goto_1
    move-object v1, p0

    :cond_b
    const/4 v0, 0x1

    invoke-static {v11, v13, v13, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object p1

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-static {v11, v1, p1, p0, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result p2

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int p2, p2, v0

    invoke-static {v3}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int p2, p2, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez p2, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    :cond_c
    new-instance p0, LX/1MA3;

    move-object/from16 p2, p9

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    invoke-direct/range {p0 .. p8}, LX/1MA3;-><init>(LX/02IT;LX/04nX;LX/0o4Q;LX/0oKA;LX/0qc9;Ljava/lang/String;FF)V

    invoke-interface {v11, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast p0, LX/1aXn;

    shr-int/lit8 v0, v3, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v2, p0, v0, v13}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x79fabb02

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Mja;

    move/from16 p5, v4

    move/from16 p3, v6

    move/from16 p4, v5

    move-object p1, v8

    move/from16 p2, v7

    move-object v13, v10

    move-object p0, v9

    move-object/from16 v11, p9

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v9 .. v19}, LX/1Mja;-><init>(LX/067b;LX/04nX;LX/0oKA;LX/0qc9;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x2c60c25

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/0qc9;->A0A:LX/02bQ;

    const/4 v13, 0x0

    invoke-static {v11, v8, v0, v13}, LX/10Yx;->A01(LX/1aPl;Ljava/lang/String;LX/02bQ;I)LX/0o4Q;

    move-result-object v1

    invoke-static {v11, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0o4Q;->A01:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-gtz v0, :cond_b

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIZ)V
    .locals 26

    move-object/from16 v1, p1

    const v0, -0xb01b89f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v8, p3

    if-nez v2, :cond_6

    invoke-static {v15, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v14, p2

    if-nez v2, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v6, p6

    if-nez v2, :cond_1

    invoke-static {v15, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 v25, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v7, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x162e4ca2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    const/16 v3, 0x30

    invoke-static {v2, v15, v5, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_1

    :cond_6
    move v7, v0

    goto :goto_0

    :cond_7
    invoke-static {v15, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    invoke-static {v15}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v23

    const/16 v19, 0x2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v16

    and-int/lit8 v20, v7, 0xe

    invoke-static {v7}, LX/0TU7;->A08(I)I

    move-result v7

    or-int/lit16 v7, v7, 0x186

    const v22, 0xabf8

    const-wide/16 p5, 0x0

    move-object/from16 v18, v8

    move/from16 v21, v7

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v24}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    if-eqz v6, :cond_8

    const v7, 0x19f46195

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v7}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    const/16 p4, 0x4

    move/from16 p3, v3

    invoke-static/range {p0 .. p6}, LX/0wcw;->A01(LX/1aPl;LX/067b;FIIJ)V

    :goto_2
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x6bdcfc9d

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v3, 0x19f6d83d

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p0, 0x4

    new-instance v2, LX/1Nwe;

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move/from16 v24, v0

    move/from16 p1, v6

    invoke-direct/range {v20 .. v27}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qc9;Lkotlin/jvm/functions/Function0;II)V
    .locals 44

    move-object/from16 v29, p1

    const/4 v3, 0x0

    const v0, 0x27719b07

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v28, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v41, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_2

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xfdf488f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v13, v4, LX/0qc9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0qc9;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    const/16 v31, 0x0

    if-eqz v0, :cond_4

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v26, v31

    :cond_5
    iget-object v0, v4, LX/0qc9;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    if-eqz v0, :cond_6

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v25, v31

    :cond_7
    if-eqz v13, :cond_a

    sget-object v2, LX/10Xv;->A06:LX/0oKA;

    :goto_2
    iget v0, v2, LX/0oKA;->A00:F

    move/from16 v24, v0

    const/high16 v23, 0x42800000    # 64.0f

    add-float v37, v0, v23

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float v37, v37, v0

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v22

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/10Xv;->A04:LX/04oO;

    sget-object v0, LX/10Xv;->A08:LX/0vjt;

    invoke-static {v1, v8, v0}, LX/0wey;->A01(LX/067b;LX/0glW;LX/0vjt;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0E:J

    invoke-static {v7, v8, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-static {v5}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A05:J

    sget-object v21, LX/04fR;->A00:LX/0glW;

    move-object/from16 v7, v21

    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    if-eqz p3, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v28

    invoke-static {v7, v0, v3}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v7, v0

    :cond_9
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v10, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/10Xv;->A07:LX/0oKA;

    goto :goto_2

    :cond_b
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v6, v27

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_e
    invoke-static {v5, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v0, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    iget v0, v2, LX/0oKA;->A03:F

    move/from16 p5, v0

    const/4 v0, 0x0

    move/from16 v8, p5

    invoke-static {v7, v0, v0, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v17

    invoke-static {v5, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move/from16 v8, v16

    invoke-static {v5, v9, v10, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v5, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v13, :cond_13

    const v8, -0x1e0a6d8b

    invoke-static {v5, v8}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v8

    iget-wide v14, v8, LX/0ZXa;->A07:J

    const v9, 0x405d37a7

    move-object/from16 v8, v22

    invoke-static {v8, v9, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v8

    iget-wide v8, v8, LX/0ZXa;->A07:J

    move-object/from16 v10, v21

    invoke-static {v11, v10, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v43

    move-object/from16 v42, v5

    move-object/from16 p0, v13

    move/from16 p1, v3

    move/from16 p2, v3

    move-wide/from16 p3, v14

    invoke-static/range {v42 .. v48}, LX/10Yx;->A07(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    :goto_3
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v8

    iget-object v11, v8, LX/0qbY;->A00:LX/04nX;

    sget-wide v8, LX/10Xv;->A03:J

    sget-object v10, LX/10Xv;->A05:LX/03Is;

    invoke-static {v11, v10, v8, v9}, LX/04nX;->A0u(LX/04nX;LX/03Is;J)LX/04nX;

    move-result-object v32

    if-eqz v13, :cond_12

    sget v8, LX/10Xv;->A00:F

    :goto_4
    and-int/lit8 v39, v6, 0xe

    const/16 v40, 0x80

    move-object/from16 v30, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move/from16 v38, v8

    invoke-static/range {v30 .. v40}, LX/10Xv;->A00(LX/1aPl;LX/067b;LX/04nX;LX/0oKA;LX/0qc9;Ljava/lang/String;Ljava/lang/String;FFII)V

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v4, LX/0qc9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_11

    const v0, -0x337b88cc    # -6.945014E7f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x535b9733

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v43, 0x23

    new-instance v0, LX/1Nxc;

    move-object/from16 v40, v0

    move/from16 v42, v27

    move-object/from16 p0, v28

    move-object/from16 p1, v4

    move-object/from16 p2, v29

    invoke-direct/range {v40 .. v46}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v10, -0x337b88cb    # -6.945015E7f

    move-object/from16 v6, v18

    invoke-static {v6, v5, v7, v10}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget v6, v2, LX/0oKA;->A01:F

    new-instance v2, LX/1Nym;

    invoke-direct {v2, v7, v6}, LX/1Nym;-><init>(ZF)V

    invoke-static {v10, v2}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v7

    move/from16 v6, v24

    move/from16 v2, p5

    invoke-static {v7, v0, v0, v6, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v8, v3, v3}, LX/10Xv;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_5

    :cond_12
    iget v8, v2, LX/0oKA;->A01:F

    add-float v8, v8, v23

    goto :goto_4

    :cond_13
    const v8, -0x1e0577c1

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qc9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    const/4 v3, 0x0

    const v0, -0x2eb12d00

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {v4, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v5, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    const/16 v0, 0x7e

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x27e68086

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, p0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {v4, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v12, LX/0qc9;->A0B:LX/02bQ;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41680000    # 14.5f

    const/16 p3, 0x0

    invoke-static {v5, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v4, v6, v7, v0, v3}, LX/10Xv;->A06(LX/1aPl;LX/067b;LX/02bQ;II)V

    and-int/lit8 p6, v2, 0x7e

    const/16 p7, 0x4

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    move-object/from16 p2, v4

    invoke-static/range {p2 .. p7}, LX/10Xv;->A02(LX/1aPl;LX/067b;LX/0qc9;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v0, v12, LX/0qc9;->A0D:Z

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    const v0, 0x5d8c1d8c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-static {v5, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p3

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v2, v0, 0x180

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v2, v0

    move-object/from16 p4, v11

    move-object/from16 p5, v13

    move/from16 p6, v2

    move/from16 p7, v3

    invoke-static/range {p2 .. p7}, LX/10Xv;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6eb98771

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0x18

    new-instance v9, LX/1Nya;

    invoke-direct/range {v9 .. v17}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x5d8f9378

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x5b30c04c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63ba0c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0C:J

    invoke-static {v3, v4, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, p2, v5}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x65c5c76b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x2f

    new-instance v6, LX/1Nyh;

    invoke-direct/range {v6 .. v11}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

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

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v11, p1

    const v0, 0x5f91e711

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v12, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60e2ebe7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v8, 0x7f081c4a

    const v0, 0x7f130ec7

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x29

    invoke-static {v4, p0, v0}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_5
    invoke-static {v11, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v12, v10}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v5

    sget-object v7, LX/0txM;->A00:LX/1aXn;

    const/16 v9, 0xc00

    invoke-static/range {v4 .. v10}, LX/0rUm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ba4a445

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x22

    new-instance v10, LX/1Nxc;

    invoke-direct/range {v10 .. v16}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, 0x2b91749e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v6, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x19006976

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, -0x72f92521

    invoke-static {v1, v4, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjB;

    invoke-static {v0}, LX/10Yx;->A00(LX/0mjB;)I

    move-result v0

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-static {v1, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Yx;->A02(LX/1aPl;LX/02bQ;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v0, v0, LX/0qbY;->A01:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v13, v0, LX/04nY;->A08:LX/04nN;

    invoke-static {v1, v7, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_6
    const/4 v12, 0x0

    invoke-static {v12, v7}, LX/0xbh;->A00(LX/0IpX;Ljava/lang/String;)LX/00IE;

    move-result-object v7

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    iget-object v0, v7, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v0, v7, LX/00IE;->A03:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v9

    iget-object v11, v9, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v11, LX/04nY;

    iget-object v7, v11, LX/04nY;->A08:LX/04nN;

    sget-object v0, LX/04nN;->A02:LX/04nN;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v15, 0xfffb

    const-wide/16 v16, 0x0

    move-object v14, v12

    move-wide/from16 v18, v16

    move-wide/from16 p1, v16

    move-wide/from16 p3, v16

    invoke-static/range {v11 .. v23}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v11

    :cond_8
    iget v7, v9, LX/05Ay;->A01:I

    iget v0, v9, LX/05Ay;->A00:I

    invoke-virtual {v8, v11, v7, v0}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v1, v8}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_b
    check-cast v8, LX/00IE;

    invoke-static {v1}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v7, v0, LX/0qbY;->A00:LX/04nX;

    sget-object v0, LX/10Xv;->A05:LX/03Is;

    invoke-static {v7, v0}, LX/04nX;->A0t(LX/04nX;LX/03Is;)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v11

    and-int/lit8 v10, v6, 0x70

    move-object v6, v1

    move-object v7, v5

    invoke-static/range {v6 .. v12}, LX/04oV;->A0G(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x9afbb05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x30

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A07(LX/1aPl;LX/04nX;LX/0o4Q;FFFII)V
    .locals 17

    const v0, -0x2e313722

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_a

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p7, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v3, v8}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 p6, p4

    if-nez v0, :cond_3

    move/from16 v0, p6

    invoke-static {v3, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v6, 0x12493

    and-int/2addr v6, v5

    const v0, 0x12492

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x8a87a4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v7, v11}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v2, LX/0o4Q;->A01:LX/00IE;

    sub-int/2addr v6, v11

    invoke-virtual {v0, v6}, LX/00IE;->charAt(I)C

    move-result v6

    const/16 v0, 0xa

    if-eq v6, v0, :cond_6

    :goto_1
    check-cast v9, Ljava/lang/Number;

    invoke-static {v9}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v13

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0xa

    new-instance v9, LX/0qjy;

    invoke-direct {v9, v2, v0}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-static {v3, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, 0xe000

    if-lez v13, :cond_10

    const v9, -0x29236a76

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v2, LX/0o4Q;->A01:LX/00IE;

    invoke-virtual {v9, v4, v13}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v15

    invoke-static {v3}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide p3

    iget-object v9, v2, LX/0o4Q;->A02:Ljava/util/Map;

    move/from16 v10, p6

    invoke-static {v6, v8, v10}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v14

    shl-int/lit8 p1, v5, 0x6

    and-int p1, p1, v12

    const p2, 0x13ff8

    move-object v13, v3

    move-object/from16 v16, p7

    move-object/from16 p0, v9

    invoke-static/range {v13 .. v21}, LX/04oV;->A0P(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    :goto_2
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v2, LX/0o4Q;->A01:LX/00IE;

    invoke-virtual {v11}, LX/00IE;->length()I

    move-result v10

    if-ge v7, v10, :cond_f

    const v9, -0x291e7d83

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11, v7, v10}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v14

    invoke-static {v3}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide p2

    iget-object v9, v2, LX/0o4Q;->A02:Ljava/util/Map;

    move/from16 v10, p5

    invoke-static {v6, v8, v10}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v13

    shl-int/lit8 p0, v5, 0x6

    and-int p0, p0, v12

    const p1, 0x13ff8

    move-object v12, v3

    move-object/from16 v15, p7

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v20}, LX/04oV;->A0P(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    :goto_3
    invoke-static {v0, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x25e1746c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v0, LX/0efS;

    move v12, v7

    move v13, v4

    move/from16 v9, p6

    move/from16 v10, p5

    move v11, v1

    move-object v5, v0

    move-object/from16 v6, p7

    move-object v7, v2

    invoke-direct/range {v5 .. v13}, LX/0efS;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIII)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v5, -0x291a3866

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    const v9, -0x291f5626

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
