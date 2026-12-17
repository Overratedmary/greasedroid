.class public abstract LX/0rS2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aBl;II)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    const v0, 0x3c5cb098

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v10, p4, 0x1

    const/16 v16, 0x2

    move/from16 v2, p3

    if-eqz v10, :cond_5

    or-int/lit8 v8, p3, 0x6

    :goto_0
    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v9, :cond_2

    const/4 v6, 0x7

    const/4 v0, 0x0

    new-instance v3, LX/15Az;

    invoke-direct {v3, v0, v7, v6}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37a0875c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    goto :goto_0

    :cond_6
    move v8, v2

    goto :goto_0

    :cond_7
    invoke-static {v5, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/04lG;->A01:LX/06Jm;

    invoke-static {v5, v9}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v3}, LX/1aBl;->CAa()I

    move-result v10

    move/from16 v9, v16

    invoke-static {v5, v10, v7, v9, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v19

    invoke-interface {v3}, LX/1aBl;->BUE()I

    move-result v9

    invoke-static {v5, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0, v9}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v8

    invoke-static {v5, v13, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, LX/0pnw;

    invoke-direct {v8, v13, v3, v7}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v12, v10, v8}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    sget-object v20, LX/04tJ;->A06:LX/04tK;

    const/16 p0, 0x6008

    const/16 p1, 0x28

    const-wide/16 p2, 0x0

    move/from16 p4, v7

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v26}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const v7, 0x7f130d1e

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0, v14}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v7, v8}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x186

    move-object v6, v15

    move/from16 v9, v16

    move-wide/from16 v10, p2

    invoke-static/range {v5 .. v11}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x276f8f29

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v0, 0x1c

    invoke-static {v3, v4, v1, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
