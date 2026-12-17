.class public abstract LX/10Nz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Nz;->A00:LX/04oO;

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Nz;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, -0x1d654f9a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x670c83ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f13276a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x82

    invoke-static {p0, v2, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe32dab6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x10e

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

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v17, p1

    const v0, -0x257f412f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v6, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x15229f0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0zAM;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9E;

    iget-object v2, v0, LX/0o9E;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v1, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v6, v0, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_5
    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "/api/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "api/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2, v9}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A02(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v2, v7, v0, v5, v1}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6, v0}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object v9, v1

    goto :goto_4

    :cond_a
    move-object v0, v7

    goto :goto_3

    :cond_b
    move-object v0, v7

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_f
    invoke-static {v6, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v6, v11, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v14, LX/04sO;->A00:LX/04sO;

    if-eqz v9, :cond_14

    const v10, -0x222513cf

    invoke-static {v6, v10}, LX/0V88;->A0l(LX/1aPl;I)LX/0cuh;

    move-result-object v20

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x42900000    # 72.0f

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v12, v11, v10}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    sget-object v12, LX/10Nz;->A01:LX/04oO;

    invoke-static {v10, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    iget-wide v10, v10, LX/10il;->A04:J

    invoke-static {v13, v12, v10, v11}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v22

    const/16 p1, 0x6c30

    move-object/from16 v21, v6

    move-object/from16 p0, v9

    invoke-virtual/range {v20 .. v25}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v2, v5}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v10

    const/4 v9, 0x1

    invoke-virtual {v14, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v6, v0, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-nez v11, :cond_10

    iget-object v11, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    if-nez v11, :cond_10

    const-string v11, ""

    :cond_10
    sget-object v10, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v6, v10}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v0

    iget-object v8, v0, LX/10Xy;->A03:LX/04nX;

    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v6, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v6, v8, v11, v0, v1}, LX/10jc;->A0D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v1, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    if-nez v1, :cond_13

    const v0, -0x3fb6f655

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v5, v9}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x339c9c93    # -5.96085E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v20, 0x6c

    new-instance v14, LX/1Nye;

    move/from16 v18, v3

    move/from16 v21, p2

    move-object v15, v4

    move-object/from16 v16, v17

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, -0x3fb6f654

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v10}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v11

    invoke-static {v6, v7}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v14

    move-object v10, v6

    move-object v12, v1

    move v13, v9

    invoke-static/range {v10 .. v15}, LX/10jc;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto :goto_6

    :cond_14
    const v9, -0x221f6a13

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0HQ3;FFII)V
    .locals 21

    move-object/from16 v20, p1

    move/from16 v2, p3

    move/from16 v1, p4

    move-object/from16 v0, p2

    const v3, -0x5687cb61

    move-object/from16 v6, p0

    invoke-interface {v6, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v4, p5

    if-eqz v7, :cond_28

    or-int/lit8 v9, p5, 0x6

    :goto_0
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_27

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_26

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v4, 0xc00

    const/16 v11, 0x800

    if-nez v5, :cond_4

    and-int/lit8 v5, p6, 0x8

    if-nez v5, :cond_2

    invoke-static {v6, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    const/16 v5, 0x800

    if-nez v10, :cond_3

    :cond_2
    const/16 v5, 0x400

    :cond_3
    or-int/2addr v9, v5

    :cond_4
    and-int/lit16 v12, v9, 0x493

    const/16 v10, 0x492

    const/4 v5, 0x0

    invoke-static {v12, v10}, LX/0033;->A1S(II)Z

    move-result v10

    invoke-static {v6, v9, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v10, p5, 0x1

    if-eqz v10, :cond_20

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v10

    if-nez v10, :cond_20

    invoke-static {v6, v3, v9}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v9

    :cond_5
    :goto_3
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x414e29b0

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0zAM;->A00:LX/06Jm;

    invoke-interface {v6, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o9E;

    iget-object v10, v7, LX/0o9E;->A00:LX/0gp2;

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    iget-object v7, v0, LX/0HQ3;->A0B:LX/1aYm;

    const/16 v18, 0x7

    const/4 v15, 0x0

    move-object v13, v6

    move-object v14, v15

    move-object/from16 v16, v7

    move/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v7, v0, LX/0HQ3;->A0A:LX/1aYm;

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move/from16 p4, v5

    move/from16 p5, v18

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    and-int/lit16 v7, v9, 0x1c00

    xor-int/lit16 v12, v7, 0xc00

    if-le v12, v11, :cond_7

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    and-int/lit16 v7, v9, 0xc00

    const/4 v13, 0x0

    if-ne v7, v11, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_b

    :cond_a
    const/4 v13, 0x4

    new-instance v7, LX/0FWa;

    invoke-direct {v7, v0, v13}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v7, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v12, v11, :cond_c

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    and-int/lit16 v13, v9, 0xc00

    const/4 v7, 0x0

    if-ne v13, v11, :cond_e

    :cond_d
    const/4 v7, 0x1

    :cond_e
    invoke-static {v6, v10, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_10

    :cond_f
    const/16 v7, 0x22

    invoke-static {v6, v10, v0, v7}, LX/0V6V;->A0j(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SYd;

    move-result-object v13

    :cond_10
    invoke-static {v6, v13, v0, v8, v10}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1TAA;

    sget-object v7, LX/1DA3;->A00:LX/1DA3;

    invoke-static {v13, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const v8, 0x2c3e20a9

    move-object/from16 v7, v20

    invoke-static {v6, v7, v8}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v6, v7, v5, v5}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    move-object v10, v6

    check-cast v10, LX/04iO;

    :goto_5
    invoke-static {v10, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0x30d788b7

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 v13, 0x7

    new-instance v6, LX/1Nob;

    move v12, v3

    move-object v7, v0

    move-object/from16 v8, v20

    move v9, v2

    move v10, v1

    move v11, v4

    invoke-direct/range {v6 .. v13}, LX/1Nob;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v6, v5, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    sget-object v7, LX/1DA4;->A00:LX/1DA4;

    invoke-static {v13, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x2c3e3f8d

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13276b

    invoke-static {v6, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v20 .. v20}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v14

    const/16 v19, 0xc

    move-object v13, v6

    move-object/from16 v17, v15

    move/from16 v18, v5

    invoke-static/range {v13 .. v19}, LX/0eRF;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :cond_14
    instance-of v7, v13, LX/1DA2;

    if-eqz v7, :cond_2a

    const v7, 0x2c3e6c5a

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    move-object v8, v13

    check-cast v8, LX/1DA2;

    iget-object v7, v8, LX/1DA2;->A01:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, 0x5b8f0482

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    add-float v13, v1, v2

    const/high16 v10, 0x41800000    # 16.0f

    move-object/from16 v7, v20

    invoke-static {v7, v10, v2, v10, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, LX/04iO;

    iget-object v7, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v14, 0x1

    const v7, 0x5b99f14a

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v15

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    invoke-static {v6, v13, v8, v7}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-le v12, v11, :cond_16

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    and-int/lit16 v7, v9, 0xc00

    if-eq v7, v11, :cond_17

    const/4 v14, 0x0

    :cond_17
    invoke-static {v6, v10, v8, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_19

    :cond_18
    const/16 p1, 0x10

    new-instance v11, LX/1Lhy;

    move-object/from16 p0, v11

    move-object/from16 p2, v18

    move-object/from16 p3, v10

    move-object/from16 p4, v19

    move-object/from16 p5, v13

    move-object/from16 p6, v0

    invoke-direct/range {p0 .. p6}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v7, v9, 0x6

    and-int/lit8 v9, v7, 0xe

    move-object/from16 v7, v20

    invoke-static {v15, v6, v7, v11, v9}, LX/03CL;->A07(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    move-object v10, v6

    check-cast v10, LX/04iO;

    goto :goto_7

    :cond_1a
    invoke-static {v6, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v7, v17

    invoke-static {v6, v15, v14, v13, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v8, LX/1DA2;->A00:LX/0pfJ;

    invoke-static/range {v18 .. v18}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v17

    move-object/from16 v7, v19

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-le v12, v11, :cond_1b

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    and-int/lit16 v9, v9, 0xc00

    const/4 v7, 0x0

    if-ne v9, v11, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    :cond_1d
    or-int/2addr v13, v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1e

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1f

    :cond_1e
    const/4 v11, 0x3

    new-instance v9, LX/0STe;

    move-object/from16 v7, v19

    invoke-direct {v9, v0, v7, v11}, LX/0STe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v15, 0xc00

    move-object v11, v6

    move-object v13, v8

    move-object v14, v9

    move/from16 v16, v5

    invoke-static/range {v11 .. v17}, LX/10Nz;->A03(LX/1aPl;LX/067b;LX/0pfJ;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v7, 0x1

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_20
    invoke-static {v2, v7}, LX/0TU7;->A03(FI)F

    move-result v2

    invoke-static {v1, v8}, LX/0TU7;->A03(FI)F

    move-result v1

    if-eqz v13, :cond_21

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_21
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5a74466f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    sget-object v0, LX/0zAM;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o9E;

    iget-object v8, v0, LX/0o9E;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v7, v0, LX/0o9E;->A00:LX/0gp2;

    iget-object v0, v0, LX/0o9E;->A02:LX/01BK;

    invoke-static {v5, v8, v7, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Sif;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Sif;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v7, v10, LX/0Sif;->A00:LX/0gp2;

    iput-object v0, v10, LX/0Sif;->A02:LX/01BK;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0uaV;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000a;

    if-nez v8, :cond_24

    const v0, 0x2ebdc7cb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/activity/ComponentActivity;

    invoke-static {v6, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_8
    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v0, LX/0HQ3;

    invoke-static {v10, v8, v7, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0HQ3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_23

    const v7, 0xde0bdf9    # 1.38508E-30f

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_23
    and-int/lit16 v9, v9, -0x1c01

    goto/16 :goto_3

    :cond_24
    const v0, 0x2ebdc258

    invoke-static {v6, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_8

    :cond_25
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_26
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v20

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v6, v1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_1

    :cond_28
    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_29

    invoke-static {v6, v2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v9

    or-int v9, v9, p5

    goto/16 :goto_0

    :cond_29
    move v9, v4

    goto/16 :goto_0

    :cond_2a
    const v0, 0x2c3e20ed

    invoke-static {v6, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0pfJ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v13, p1

    const v0, -0xea5d888

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xec53bf5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p2, :cond_5

    iget v6, v12, LX/0pfJ;->A00:I

    if-lez v6, :cond_5

    iget v0, v12, LX/0pfJ;->A01:I

    if-lez v0, :cond_5

    int-to-float v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    :goto_2
    invoke-static {v13, v1, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Nz;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0M:J

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v1, 0x3fc473c2

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v14

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    if-eqz p2, :cond_a

    const v0, 0xa3808f6

    invoke-static {v4, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object p1

    iget-object v0, v12, LX/0pfJ;->A02:Ljava/lang/String;

    sget-object p4, LX/04tJ;->A00:LX/0qPH;

    sget-object p3, LX/04pY;->A01:LX/04pZ;

    const/16 p6, 0x6db0

    move-object/from16 p2, v4

    move-object/from16 p5, v0

    invoke-virtual/range {p1 .. p6}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_9

    const v0, 0xa3b98eb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3, v3}, LX/10Nz;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2ac789d1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, 0xa3d0949

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0T75;->A05(I)I

    move-result v0

    invoke-static {v4, v6, v11, v0, v3}, LX/10Nz;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_a
    const v0, 0xa3b2584

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x6d

    new-instance v10, LX/1Nye;

    move/from16 p2, v2

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, 0x6f5c1181

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v14, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1beb24d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f132769

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    invoke-static {v5, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    sget-object v10, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v14, v10}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0H:J

    const/16 p1, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v1, v0, v8, v4, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v1}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v7

    invoke-static {v14, v10}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v14, v7, v8, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f0801af

    invoke-static {v14, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static/range {p2 .. p2}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v15

    const/16 p3, 0xdb8

    invoke-static/range {v14 .. v20}, LX/0zAM;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FII)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x234a359d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x28

    invoke-static {v5, v4, v3, v13, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 24

    move-object/from16 v15, p1

    const v0, -0x3201a686    # -5.334096E8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v20, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x380f1a78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v5

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1100ae

    invoke-static {v6, v12, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const/16 v17, 0x0

    const-wide/16 p1, 0x0

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v10, v11, v0, v1}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz p6, :cond_b

    const v0, -0x328a0043

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0, v4}, LX/10Nz;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v2, v4, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x743126fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x7

    new-instance v0, LX/1Nog;

    move-object/from16 v23, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v20

    move/from16 p2, v12

    move/from16 p3, v5

    invoke-direct/range {v23 .. v30}, LX/1Nog;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x32887e56

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0805ca

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v18

    const v0, 0x7f132768

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const/high16 v22, 0x42000000    # 32.0f

    const v23, 0x1b0008

    and-int/lit16 v0, v7, 0x380

    or-int v23, v23, v0

    const/16 p0, 0x98

    move/from16 p3, v4

    move/from16 v21, v3

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v27}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_2
.end method
