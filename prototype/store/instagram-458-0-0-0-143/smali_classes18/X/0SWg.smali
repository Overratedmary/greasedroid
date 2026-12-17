.class public final LX/0SWg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p6, p0, LX/0SWg;->$t:I

    iput-object p1, p0, LX/0SWg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0SWg;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0SWg;->A05:Z

    iput-boolean p8, p0, LX/0SWg;->A06:Z

    iput-object p2, p0, LX/0SWg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SWg;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0SWg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0SWg;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x72de2294

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0SWg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WrY;

    instance-of v1, v3, LX/0FFl;

    if-eqz v1, :cond_4

    const v1, -0x76cb250b

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    move-object v9, v3

    check-cast v9, LX/0FFl;

    iget-boolean v15, v0, LX/0SWg;->A05:Z

    iget-boolean v2, v0, LX/0SWg;->A06:Z

    iget-object v8, v0, LX/0SWg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Nca;

    iget v13, v0, LX/0SWg;->A00:I

    iget-object v4, v0, LX/0SWg;->A04:Ljava/lang/Object;

    invoke-static {v7, v4, v13}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2

    :cond_1
    const/16 v1, 0x3c

    invoke-static {v7, v4, v3, v13, v1}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v10

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0SWg;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v14, 0x180

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0ANJ;->A02(LX/1aPl;LX/0Nca;LX/0FFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    invoke-static {v7}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ddaa132

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v1, v3, LX/0FEm;

    if-eqz v1, :cond_10

    const v1, -0x76cade10

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0FEm;

    iget-boolean v2, v0, LX/0SWg;->A06:Z

    iget-object v1, v0, LX/0SWg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nca;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v2}, LX/0ANJ;->A01(LX/1aPl;LX/0Nca;LX/0FEm;IZ)V

    invoke-static {v7, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v7, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0SWg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vqe;

    iget-object v4, v0, LX/0SWg;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0SWg;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0SWg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0bHf;

    iget-boolean v7, v0, LX/0SWg;->A06:Z

    iget-boolean v8, v0, LX/0SWg;->A05:Z

    iget v0, v0, LX/0SWg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0tOZ;->A00(LX/1aPl;LX/0bHf;LX/0Vqe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_2

    :cond_6
    invoke-static {v7, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0SWg;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v5, v0, LX/0SWg;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-boolean v7, v0, LX/0SWg;->A05:Z

    iget-boolean v8, v0, LX/0SWg;->A06:Z

    iget-object v3, v0, LX/0SWg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0SWg;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0SWg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/105f;->A01(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    goto :goto_2

    :cond_7
    invoke-static {v7, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0SWg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0SWg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0SWg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0SWg;->A06:Z

    iget-boolean v8, v0, LX/0SWg;->A05:Z

    iget-object v2, v0, LX/0SWg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Yp1;

    iget v0, v0, LX/0SWg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10Kj;->A04(LX/1aPl;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v7, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/0SWg;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/0SWg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WI5;

    iget-boolean v7, v0, LX/0SWg;->A06:Z

    iget-boolean v8, v0, LX/0SWg;->A05:Z

    iget-object v3, v0, LX/0SWg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0SWg;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0SWg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/10Kf;->A06(LX/1aPl;LX/0WI5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;IZZ)V

    goto/16 :goto_2

    :cond_9
    check-cast v7, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x683d012b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-boolean v1, v0, LX/0SWg;->A05:Z

    if-eqz v1, :cond_c

    const v1, -0x5d31e445

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget v3, v0, LX/0SWg;->A00:I

    iget-boolean v2, v0, LX/0SWg;->A06:Z

    sget-object v0, LX/0txo;->A00:LX/067b;

    const/high16 v1, 0x42700000    # 60.0f

    int-to-float v0, v3

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    const/high16 v0, 0x42300000    # 44.0f

    :cond_b
    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "magic_word_recs_loading"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v1, -0x5d2c8b2f

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0SWg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v0, LX/0txo;->A00:LX/067b;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x7

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/0rTx;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    invoke-static {v7, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5c82b750

    goto/16 :goto_1

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_10
    const v0, -0x76cb2de6

    invoke-static {v7, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
