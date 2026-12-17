.class public final LX/1Ojv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/04oO;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04oO;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJJ)V
    .locals 1

    iput-wide p6, p0, LX/1Ojv;->A02:J

    iput-object p1, p0, LX/1Ojv;->A03:LX/04oO;

    iput-wide p8, p0, LX/1Ojv;->A00:J

    iput-object p5, p0, LX/1Ojv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Ojv;->A05:Ljava/lang/String;

    iput-wide p10, p0, LX/1Ojv;->A01:J

    iput-object p4, p0, LX/1Ojv;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/1Ojv;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    check-cast v7, LX/1aXn;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x157693d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/1Ojv;->A02:J

    iget-object v9, v8, LX/1Ojv;->A03:LX/04oO;

    invoke-static {v3, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    const/high16 v10, 0x3f800000    # 1.0f

    iget-wide v0, v8, LX/1Ojv;->A00:J

    invoke-static {v2, v9, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-static {v1, v11, v2, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    iget-object v0, v8, LX/1Ojv;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/1Ojv;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v0, v8, LX/1Ojv;->A01:J

    move-wide/from16 v20, v0

    iget-object v0, v8, LX/1Ojv;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/1Ojv;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    invoke-static {v5, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v0

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, LX/04iO;

    iget-object v12, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v0, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-static {v5, v8, v0, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const/16 v16, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v10, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v2, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v13, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v18 .. v18}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x41ecbd32

    invoke-static {v5, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v10

    move-object/from16 v2, v19

    move-wide/from16 v0, v20

    invoke-static {v5, v10, v2, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v5, v7, v6, v8}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v5}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v2

    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1, v4, v8}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    move-object v0, v5

    move-object/from16 v3, v22

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v9, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x227187e4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    const v0, -0x41e9f603

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
