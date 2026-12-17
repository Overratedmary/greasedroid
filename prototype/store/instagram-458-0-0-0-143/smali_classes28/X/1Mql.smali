.class public final LX/1Mql;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/00IE;

.field public final synthetic A01:LX/0Wj6;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;ZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mql;->A01:LX/0Wj6;

    iput-object p10, p0, LX/1Mql;->A09:LX/02bQ;

    iput-object p3, p0, LX/1Mql;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Mql;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mql;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Mql;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Mql;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Mql;->A00:LX/00IE;

    iput-object p8, p0, LX/1Mql;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/1Mql;->A0A:Z

    iput-boolean p12, p0, LX/1Mql;->A0B:Z

    iput-object p9, p0, LX/1Mql;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7f323c4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Mql;->A01:LX/0Wj6;

    move-object/from16 v28, v0

    iget-object v10, v2, LX/1Mql;->A09:LX/02bQ;

    iget-object v0, v2, LX/1Mql;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/1Mql;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/1Mql;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/1Mql;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/1Mql;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/1Mql;->A00:LX/00IE;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/1Mql;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-boolean v14, v2, LX/1Mql;->A0A:Z

    iget-boolean v9, v2, LX/1Mql;->A0B:Z

    iget-object v8, v2, LX/1Mql;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v12, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v12, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    sget-object v0, LX/03RH;->A00:LX/03RH;

    invoke-static/range {v28 .. v28}, LX/0Okt;->A00(LX/0Wj6;)LX/0aHH;

    move-result-object v15

    iget-boolean v15, v15, LX/0aHH;->A04:Z

    if-eqz v15, :cond_2

    const v15, 0xbcdaeb1

    invoke-static {v12, v15}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v16

    const/16 v19, 0x180

    move-object v15, v12

    move-object/from16 v17, v28

    move-object/from16 v18, v10

    move/from16 v20, v11

    invoke-static/range {v15 .. v20}, LX/10Vr;->A05(LX/1aPl;LX/067b;LX/0Wj6;LX/02bQ;II)V

    :goto_0
    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v0, v13}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v2, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v1}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v12, v8, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v13

    move-object/from16 v16, v26

    move-object/from16 v17, v25

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v22

    move/from16 v22, v11

    move/from16 v23, v1

    move/from16 v24, v11

    move/from16 v25, v14

    move/from16 v26, v9

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    invoke-static/range {v12 .. v26}, LX/10Vr;->A03(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b08aa0b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_2
    const v10, 0xbd0ca85

    invoke-interface {v12, v10}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
