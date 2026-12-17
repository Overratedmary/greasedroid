.class public abstract LX/10Gr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0V87;->A0Z(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Gr;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(J)J
    .locals 4

    invoke-static {p0, p1}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    invoke-static {p0, p1, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0C(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/1aPl;LX/04fT;LX/0m8X;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 15

    const v0, 0x2c55efbd

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_d

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    const/16 v11, 0x20

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42b34e59

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v8, LX/10Gr;->A00:LX/06Jm;

    invoke-interface {p0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voe;

    iget v14, v0, LX/0voe;->A01:F

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {p0, v1, v14}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v10

    invoke-interface {p0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voe;

    iget v0, v0, LX/0voe;->A02:F

    invoke-static {p0, v1, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v9

    invoke-interface {p0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voe;

    iget-wide v1, v0, LX/0voe;->A08:J

    invoke-interface {p0, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object p0, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v12, v6, 0x70

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v7, v10, v11, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v13, 0x9

    new-instance v11, LX/0U6v;

    move-object/from16 v0, p5

    invoke-direct {v11, v5, v0, v10, v13}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v14

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v12}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, LX/0bmI;

    move-object/from16 v0, p4

    invoke-direct {v6, v8, v5, v0, v4}, LX/0bmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13, v6, v11}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v7, v8}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v12}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v7, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v7, v10, v9, v6, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 p1, 0x1

    new-instance v0, LX/1Lgr;

    move-object v13, v5

    move p0, v9

    move-wide/from16 p2, v1

    move-object v12, v0

    move v14, v10

    invoke-direct/range {v12 .. v18}, LX/1Lgr;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x63d6d5a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v6, 0x27

    new-instance v0, LX/1Nwa;

    move-object v10, v4

    move-object/from16 v7, p5

    move-object v8, v5

    move-object/from16 v9, p4

    move-object v4, v0

    move v5, v3

    invoke-direct/range {v4 .. v10}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/04fT;LX/0voe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v18, p1

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v0, p2

    move-object/from16 v1, v18

    invoke-static {v1, v11, v10, v12, v15}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x512ed7ee

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_e

    move-object/from16 v1, v18

    invoke-static {v13, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    invoke-static {v13, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    invoke-static {v13, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v3, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p8

    if-nez v1, :cond_5

    invoke-static {v13, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v16, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_6

    and-int v1, v1, p8

    if-nez v1, :cond_7

    invoke-static {v13, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_8

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v7, 0x40a00000    # 5.0f

    sget-wide v4, LX/04eQ;->A0C:J

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, LX/0voe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0voe;->A01:F

    iput v7, v0, LX/0voe;->A02:F

    iput v7, v0, LX/0voe;->A00:F

    iput-wide v4, v0, LX/0voe;->A08:J

    iput v6, v0, LX/0voe;->A06:F

    iput v3, v0, LX/0voe;->A05:F

    iput v7, v0, LX/0voe;->A04:F

    iput v2, v0, LX/0voe;->A07:F

    iput v1, v0, LX/0voe;->A03:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    if-eqz v16, :cond_9

    const/4 v9, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7ae1cdb9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v1, LX/10Gr;->A00:LX/06Jm;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    const/16 p2, 0x3

    new-instance v2, LX/1Npf;

    move-object/from16 p1, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v15

    move-object/from16 p7, v12

    move-object/from16 p8, v11

    move-object/from16 p9, v18

    invoke-direct/range {p1 .. p9}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x71353cd2

    invoke-static {v13, v3, v2, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xae35039

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p1, 0xc

    new-instance v1, LX/1NrA;

    move/from16 v19, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    move-object v13, v9

    move-object v14, v11

    move-object v11, v1

    invoke-direct/range {v11 .. v21}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 6

    const v0, 0x1f033074

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6be260

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/10Gr;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v4}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x32

    invoke-static {p0, p1, v0}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-static {p0, v2}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {p0, v2}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v2

    iget v1, p1, LX/04fT;->A00:F

    iget v0, p1, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0beI;

    invoke-direct {v0, p3, p2, v1}, LX/0beI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v0, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x28

    new-instance v0, LX/0RsT;

    invoke-direct {v0, v1}, LX/0RsT;-><init>(I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2ec97ed6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x2d

    invoke-static {p2, p1, p3, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v5, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V
    .locals 14

    const/4 v9, 0x0

    const v0, 0x705e0847

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v3, p4

    if-nez v0, :cond_e

    invoke-static {p0, v3, v4}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result p0

    or-int p0, p0, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {v12, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    invoke-static {v12, p1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_3
    and-int/lit16 v5, p0, 0x2493

    const/16 v0, 0x2492

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, p0, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ac4c213

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1, v2, v3, v4}, LX/03IN;->A05(JJ)J

    move-result-wide v7

    sget-object v0, LX/10Gr;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v13, 0x0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x11

    invoke-static {v12, v0, v3, v4}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v5

    :cond_6
    invoke-static {v6, v5}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04lG;->A01:LX/06Jm;

    invoke-static {v12, v5}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object p1

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {p1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static {v12, v5}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v0

    const-wide v5, 0xffffffffL

    invoke-static {v5, v6, v7, v8}, LX/020p;->A01(JJ)F

    move-result v5

    invoke-static {v0, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {p1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, LX/0D9f;->A1K(I)Z

    move-result v8

    invoke-static {p0}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v5, 0x8

    move-object/from16 v0, p6

    invoke-static {v12, v11, v0, v5}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v5

    :cond_8
    invoke-static {v7, v5, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-interface {v12, v13}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {p0}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v5, 0x13

    new-instance v0, LX/0R83;

    invoke-direct {v0, v9, v5}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1ae946fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/4 p1, 0x2

    new-instance v0, LX/1Lyo;

    move-wide/from16 p2, v1

    move p0, v10

    move-object v12, v9

    move-object/from16 v13, p6

    move-object v10, v0

    invoke-direct/range {v10 .. v19}, LX/1Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move p0, v10

    goto/16 :goto_0
.end method
