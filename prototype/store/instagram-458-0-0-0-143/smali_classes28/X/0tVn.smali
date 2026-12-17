.class public abstract LX/0tVn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FI)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x384d5f6e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p2

    if-nez v0, :cond_3

    invoke-static {v13, v3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69dbcef1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    const/4 v11, 0x0

    new-instance v14, LX/0fLd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v1, v14, LX/0fLd;->A00:I

    iput-object v0, v14, LX/0fLd;->A01:LX/0Cfe;

    iput-boolean v1, v14, LX/0fLd;->A05:Z

    iput-boolean v1, v14, LX/0fLd;->A04:Z

    iput-object v11, v14, LX/0fLd;->A03:LX/0dK3;

    iput-object v11, v14, LX/0fLd;->A02:LX/0u1B;

    iput-boolean v1, v14, LX/0fLd;->A06:Z

    invoke-static {v13}, LX/0U4R;->A0r(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    new-instance v7, LX/0jHD;

    invoke-direct {v7, v14}, LX/0jHD;-><init>(LX/0fLd;)V

    invoke-static {v13, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0jHD;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v13, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-static {v13, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v0, v5}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v17

    const/16 p2, 0x40

    const/16 p3, 0x38

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v18, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-static/range {v14 .. v22}, LX/0r1w;->A00(LX/0fLd;LX/0jHD;LX/1aPl;LX/067b;LX/0usz;LX/0hLG;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, LX/10lA;->A00:LX/10lA;

    new-instance v12, LX/0gGk;

    invoke-direct {v12, v0}, LX/0gGk;-><init>(LX/0jeq;)V

    invoke-static {v6, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v14

    const/16 p0, 0x8

    const/16 p1, 0x7c

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v11 .. v20}, LX/0bLJ;->A00(LX/0ZEW;LX/0gGk;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a1435bb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x7

    invoke-static {v1, v4, v3, v2, v0}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_7
    return-void
.end method
