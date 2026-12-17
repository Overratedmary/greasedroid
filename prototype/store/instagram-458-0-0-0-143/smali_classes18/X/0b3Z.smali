.class public abstract LX/0b3Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 27

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move/from16 v18, p7

    move/from16 v17, p8

    move/from16 v11, p9

    const/4 v2, 0x0

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x460418cc

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v24, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v7, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v4, v11}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_8

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v8, :cond_9

    sget-object v20, LX/0mC3;->A03:LX/0mC3;

    :cond_9
    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v7, :cond_a

    const/4 v11, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x29399f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const v0, -0x2a9ec4af

    invoke-static {v4, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v20 .. v20}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v3

    goto/16 :goto_0

    :cond_10
    const v0, -0x2a9ebce0

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v14, v0, LX/04nI;->A00:J

    goto :goto_4

    :cond_11
    const v0, -0x2a9ea769

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v14, v0, LX/04nI;->A02:J

    :goto_4
    invoke-static {v4, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    if-eqz v18, :cond_1a

    if-nez v17, :cond_1a

    const v0, -0x2a9e80c8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v1

    const v0, 0x3f933333    # 1.15f

    cmpg-float v0, v1, v0

    const p2, 0x7fffffff

    if-gtz v0, :cond_12

    const/16 p2, 0x1

    :cond_12
    const v0, 0x7f135521

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_13

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    new-instance v8, LX/0bUO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bUO;->A00:LX/0HLU;

    invoke-virtual {v0}, LX/02q4;->CHq()LX/0q8D;

    move-result-object v0

    iput-object v0, v8, LX/0bUO;->A01:LX/0q8D;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/0bUO;

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    const/high16 v12, 0x100000

    invoke-static {v7, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v10, :cond_15

    :cond_14
    const/16 v1, 0x23

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, v8, v11}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    const/16 p7, 0x0

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p5

    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/1XAF;

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p6

    invoke-static {v7, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    if-ne v5, v10, :cond_17

    :cond_16
    const/16 v0, 0x24

    new-instance v5, LX/0SUw;

    move-object/from16 v1, v22

    invoke-direct {v5, v0, v1, v11}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v8

    move-object/from16 p8, v5

    move/from16 p9, v18

    invoke-static/range {p3 .. p9}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v7, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v4, v13, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_18

    if-ne v1, v10, :cond_19

    :cond_18
    const/16 v5, 0xe

    new-instance v1, LX/0qlW;

    invoke-direct {v1, v13, v11, v5}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, -0x29349d46

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eq v1, v2, :cond_1b

    const v0, -0x2a9e8685

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->DVj()J

    move-result-wide v14

    :goto_6
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1b
    const v0, -0x2a9e90e1

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->Dep()J

    move-result-wide v14

    goto :goto_6

    :cond_1c
    invoke-static {v4, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v26

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p0

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 p3, v1, 0xe

    const/16 p4, 0x180

    move-object/from16 v25, v4

    move-object/from16 p1, v21

    move-wide/from16 p5, v14

    invoke-static/range {v25 .. v33}, LX/04oV;->A16(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    if-eqz v11, :cond_1e

    const v1, 0xc3505f3

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1d

    const/16 v0, 0x6c

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v5

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v6, v5, v0, v1}, LX/0Y9v;->A0A(LX/1aPl;LX/067b;LX/0dRE;J)V

    :goto_7
    move/from16 v0, v16

    invoke-static {v9, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6e66ebfc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_1e
    const v0, 0xc37f0fa

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_20
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0fnA;

    move/from16 v25, v18

    move/from16 v26, v17

    move/from16 p0, v11

    move-object/from16 v18, v0

    move/from16 v23, v3

    invoke-direct/range {v18 .. v27}, LX/0fnA;-><init>(LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const/4 v2, 0x0

    const/16 v6, 0x78

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/0b3Z;->A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    sget-object v2, LX/0mC3;->A02:LX/0mC3;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/0b3Z;->A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    return-void
.end method
