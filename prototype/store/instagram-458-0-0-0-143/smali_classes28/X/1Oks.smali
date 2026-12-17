.class public final LX/1Oks;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0afc;

.field public final synthetic A02:LX/1Ta6;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0afc;LX/1Ta6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;F)V
    .locals 1

    iput-object p2, p0, LX/1Oks;->A02:LX/1Ta6;

    iput-object p7, p0, LX/1Oks;->A07:LX/1aXn;

    iput-object p8, p0, LX/1Oks;->A08:LX/1aXn;

    iput-object p5, p0, LX/1Oks;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Oks;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Oks;->A04:Ljava/lang/String;

    iput p9, p0, LX/1Oks;->A00:F

    iput-object p4, p0, LX/1Oks;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Oks;->A01:LX/0afc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v4, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3a7055e4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v4}, LX/1aRl;->CTj()F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/1Oks;->A02:LX/1Ta6;

    iget-object v2, v6, LX/1Oks;->A07:LX/1aXn;

    move-object/from16 v29, v2

    iget-object v2, v6, LX/1Oks;->A08:LX/1aXn;

    move-object/from16 v28, v2

    iget-object v2, v6, LX/1Oks;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v2

    iget-object v2, v6, LX/1Oks;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v2

    iget-object v2, v6, LX/1Oks;->A04:Ljava/lang/String;

    move-object/from16 v18, v2

    iget v2, v6, LX/1Oks;->A00:F

    move/from16 v26, v2

    iget-object v2, v6, LX/1Oks;->A03:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v6, LX/1Oks;->A01:LX/0afc;

    move-object/from16 v24, v2

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v7, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v16, LX/03RH;->A00:LX/03RH;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v10}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v9

    const/4 v7, 0x3

    const/4 v11, 0x0

    move-object/from16 v6, v19

    invoke-static {v6, v3, v7}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v12

    sget-object v13, LX/0udb;->A00:LX/1aXn;

    const/16 v14, 0x30

    const/16 v15, 0x1fc

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/10jb;->A0A(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;II)V

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v10

    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v17

    invoke-virtual {v9, v6, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    const v13, 0xab7c

    const-wide/16 v14, 0x0

    move-object v8, v0

    move-object/from16 v11, v18

    move v12, v7

    invoke-static/range {v8 .. v15}, LX/04oV;->A1E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x7f137aee

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v20

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    invoke-static {v9, v8, v4}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v10}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    new-instance v11, LX/1OAN;

    move-object/from16 v10, v24

    move-object/from16 v9, v25

    move/from16 v8, v26

    invoke-direct {v11, v10, v9, v8, v7}, LX/1OAN;-><init>(Ljava/lang/Object;Ljava/lang/String;FI)V

    const v8, -0xd9cebf6

    invoke-static {v0, v6, v12, v11, v8}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    instance-of v6, v1, LX/1EA6;

    if-eqz v6, :cond_3

    const v6, -0x7c05394e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1EA6;

    iget-object v1, v1, LX/1EA6;->A00:LX/02bR;

    invoke-static {v4, v5}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object/from16 v10, v29

    move-object/from16 v11, v28

    move-object v12, v1

    move v13, v3

    move v14, v3

    invoke-static/range {v8 .. v14}, LX/0ypy;->A02(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/02bR;II)V

    :goto_0
    invoke-static {v2, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x353cd685

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    instance-of v5, v1, LX/1Dzo;

    if-eqz v5, :cond_4

    const v5, -0x7c0511ee

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1Dzo;

    iget-boolean v5, v1, LX/1Dzo;->A00:Z

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v4, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    const/16 v11, 0x180

    move-object v8, v0

    move-object/from16 v10, v27

    move v12, v3

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/0ypy;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_4
    sget-object v4, LX/0fmu;->A00:LX/0fmu;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x7c04f4c8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    const v1, -0x7c054186

    invoke-static {v0, v2, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
