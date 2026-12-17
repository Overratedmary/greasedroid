.class public final LX/1Olp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02bR;

.field public final synthetic A06:LX/02bR;

.field public final synthetic A07:LX/0EDr;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;LX/02bR;LX/0EDr;IIZZ)V
    .locals 1

    iput-object p1, p0, LX/1Olp;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Olp;->A06:LX/02bR;

    iput-object p5, p0, LX/1Olp;->A05:LX/02bR;

    iput p7, p0, LX/1Olp;->A00:I

    iput-boolean p9, p0, LX/1Olp;->A09:Z

    iput-boolean p10, p0, LX/1Olp;->A08:Z

    iput-object p3, p0, LX/1Olp;->A04:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/1Olp;->A01:I

    iput-object p6, p0, LX/1Olp;->A07:LX/0EDr;

    iput-object p2, p0, LX/1Olp;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    check-cast v2, LX/1aRl;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ab3bda3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v14, 0x42880000    # 68.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v0

    sub-float/2addr v0, v14

    invoke-static {v0, v11}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v10}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v3, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_3

    move-object v1, v3

    :cond_3
    iget v15, v1, LX/04rF;->A00:F

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Olp;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/1Olp;->A06:LX/02bR;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/1Olp;->A05:LX/02bR;

    move-object/from16 v23, v0

    iget v0, v2, LX/1Olp;->A00:I

    move/from16 v24, v0

    iget-boolean v0, v2, LX/1Olp;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/1Olp;->A08:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/1Olp;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget v9, v2, LX/1Olp;->A01:I

    iget-object v0, v2, LX/1Olp;->A07:LX/0EDr;

    move-object/from16 v29, v0

    iget-object v8, v2, LX/1Olp;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v13, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {v13, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v13, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v2

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v0

    invoke-static {v7, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v19

    move-object/from16 v18, v13

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v17

    move/from16 v28, v16

    invoke-static/range {v18 .. v28}, LX/0zob;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bR;LX/02bR;IIIZZ)V

    invoke-static {v7, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v7, v10, v11, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v12}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v13, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v1, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v17, :cond_7

    const v0, -0x13fe682c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137ae5

    invoke-static {v13, v9, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0V95;->A16(LX/1aPl;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5, v12}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5c795bac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, -0x13f89e3a

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v29 .. v29}, LX/017k;->size()I

    move-result v4

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_8
    const/4 v1, 0x1

    if-eq v4, v3, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    xor-int/lit8 v0, v16, 0x1

    invoke-static {v13, v8, v12, v1, v0}, LX/0zob;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_1

    :cond_b
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0elM;->A00:LX/0elM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_0
.end method
