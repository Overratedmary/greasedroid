.class public final LX/1Oql;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Oql;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Oql;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/1Oql;->A04:Z

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/1Oql;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/1Oql;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/1Oql;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x3

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZZ)V
    .locals 1

    iput p4, p0, LX/1Oql;->$t:I

    iput-object p3, p0, LX/1Oql;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-boolean p5, p0, LX/1Oql;->A03:Z

    iput-boolean p6, p0, LX/1Oql;->A04:Z

    iput-object p1, p0, LX/1Oql;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oql;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Oql;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Oql;->A03:Z

    iput-boolean p6, p0, LX/1Oql;->A04:Z

    iput-object p1, p0, LX/1Oql;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/1Oql;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_14

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_3

    invoke-static {v0, v10, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x309efc60

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    iget-object v7, v1, LX/1Oql;->A02:Ljava/lang/Object;

    check-cast v7, LX/0vzy;

    iget-boolean v5, v7, LX/0vzy;->A0J:Z

    iget-object v4, v1, LX/1Oql;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    if-eqz v4, :cond_2

    iget-object v2, v7, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x820e88001a1ad8L

    invoke-static {v8, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    :goto_1
    iget-object v3, v1, LX/1Oql;->A00:Ljava/lang/Object;

    iget-boolean v2, v1, LX/1Oql;->A03:Z

    const/16 v16, 0x1d

    new-instance v9, LX/0eT9;

    move-object v15, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v16, 0x26

    new-instance v8, LX/0UYF;

    move-object v15, v8

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v1, v1, LX/1Oql;->A04:Z

    move-object v7, v0

    move-object v10, v4

    move v11, v6

    move v12, v6

    move v15, v5

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0tMd;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYl;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x136ea942

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    check-cast v10, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_5

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x92b55e4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v2, LX/10iy;->A03:LX/04nK;

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    invoke-interface {v10}, LX/1aRl;->CUF()F

    move-result v4

    const/high16 v25, 0x41a00000    # 20.0f

    move/from16 v2, v25

    invoke-static {v4, v2}, LX/0AtB;->A00(FF)F

    move-result v2

    invoke-static {v5, v2}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v2

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v24, v2

    const/4 v2, 0x0

    cmpg-float v2, v24, v2

    if-gez v2, :cond_7

    const/16 v24, 0x0

    :cond_7
    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v4

    iget-object v13, v1, LX/1Oql;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-boolean v2, v1, LX/1Oql;->A03:Z

    move/from16 v34, v2

    iget-boolean v2, v1, LX/1Oql;->A04:Z

    move/from16 v35, v2

    iget-object v11, v1, LX/1Oql;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/1Oql;->A01:Ljava/lang/Object;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v0, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    const v1, 0x44c32381

    invoke-static {v0, v13, v1, v3}, LX/0W93;->A0t(LX/1aPl;Ljava/lang/Iterable;II)Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v19, v20, 0x1

    if-ltz v20, :cond_c

    check-cast v3, Ljava/util/List;

    invoke-static/range {v25 .. v25}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x27b4c70f

    invoke-static {v0, v3, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v14, LX/0qHw;

    mul-int/lit8 v13, v20, 0x2

    add-int/2addr v13, v2

    int-to-long v2, v13

    const-wide/16 v15, 0x50

    mul-long/2addr v2, v15

    const-wide/16 v15, 0xc8

    add-long/2addr v2, v15

    invoke-static {v0, v12, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_a

    :cond_9
    const/16 v1, 0x22

    invoke-static {v0, v12, v14, v13, v1}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v15

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move/from16 v30, v24

    move/from16 v31, v7

    move-wide/from16 v32, v2

    invoke-static/range {v26 .. v35}, LX/10iy;->A0E(LX/1aPl;LX/0qHw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJZZ)V

    move/from16 v2, v17

    goto :goto_6

    :cond_b
    invoke-static {v8, v7}, LX/0D6X;->A1R(LX/04iO;Z)V

    move/from16 v20, v19

    goto/16 :goto_5

    :cond_c
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_4

    :cond_d
    invoke-static {v8, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bddf6b

    goto/16 :goto_2

    :cond_e
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_f

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_f
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x38cdc9f1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    sget-object v3, LX/0xeA;->A00:LX/06Jm;

    iget-boolean v2, v1, LX/1Oql;->A04:Z

    invoke-static {v3, v2}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v2

    iget-object v11, v1, LX/1Oql;->A01:Ljava/lang/Object;

    iget-object v13, v1, LX/1Oql;->A00:Ljava/lang/Object;

    iget-boolean v14, v1, LX/1Oql;->A03:Z

    iget-object v12, v1, LX/1Oql;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    new-instance v8, LX/0fmX;

    invoke-direct/range {v8 .. v14}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x1a65a5e5

    invoke-static {v0, v2, v8, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2dc3f39e

    goto/16 :goto_2

    :cond_11
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x5b3a8eb7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v5, v1, LX/1Oql;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v1, LX/1Oql;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-boolean v3, v1, LX/1Oql;->A03:Z

    iget-boolean v2, v1, LX/1Oql;->A04:Z

    iget-object v1, v1, LX/1Oql;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v5

    move v11, v3

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/10Xz;->A09(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48e8c959

    goto/16 :goto_2

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_14
    invoke-static {v0, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x5af0b3b9

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5765c952

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v3}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v0, v1, LX/1Oql;->A00:Ljava/lang/Object;

    check-cast v0, LX/1XAF;

    invoke-static {v0, v6, v2}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v0

    iget-boolean v9, v1, LX/1Oql;->A04:Z

    iget-boolean v11, v1, LX/1Oql;->A03:Z

    iget-object v7, v1, LX/1Oql;->A02:Ljava/lang/Object;

    check-cast v7, LX/04gQ;

    iget-object v8, v1, LX/1Oql;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/0T6y;

    invoke-direct/range {v4 .. v11}, LX/0T6y;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x693c89f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v3, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1
.end method
