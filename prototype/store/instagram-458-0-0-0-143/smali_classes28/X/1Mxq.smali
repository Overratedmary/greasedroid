.class public final LX/1Mxq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04oO;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0yea;

.field public final synthetic A07:LX/0VfZ;

.field public final synthetic A08:LX/0yee;

.field public final synthetic A09:LX/0obQ;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/01yc;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/04oO;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;LX/067b;LX/0yea;LX/0VfZ;LX/0yee;LX/0obQ;Lkotlin/jvm/functions/Function3;LX/01yc;JZZ)V
    .locals 1

    iput-object p4, p0, LX/1Mxq;->A05:LX/067b;

    iput-object p6, p0, LX/1Mxq;->A06:LX/0yea;

    iput-object p8, p0, LX/1Mxq;->A08:LX/0yee;

    iput-object p1, p0, LX/1Mxq;->A01:LX/04oO;

    iput-object p5, p0, LX/1Mxq;->A04:LX/067b;

    iput-object p7, p0, LX/1Mxq;->A07:LX/0VfZ;

    iput-object p3, p0, LX/1Mxq;->A03:LX/0RU1;

    iput-boolean p14, p0, LX/1Mxq;->A0C:Z

    iput-object p9, p0, LX/1Mxq;->A09:LX/0obQ;

    iput-object p2, p0, LX/1Mxq;->A02:Landroidx/compose/runtime/MutableState;

    iput-wide p12, p0, LX/1Mxq;->A00:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Mxq;->A0D:Z

    iput-object p10, p0, LX/1Mxq;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/1Mxq;->A0B:LX/01yc;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3de7fc91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/1Mxq;->A05:LX/067b;

    iget-object v0, v2, LX/1Mxq;->A06:LX/0yea;

    move-object/from16 v38, v0

    iget-boolean v0, v0, LX/0yea;->A03:Z

    const/4 v4, 0x0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    if-eqz v0, :cond_7

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget-object v6, v2, LX/1Mxq;->A08:LX/0yee;

    iget v0, v6, LX/0yee;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v2, LX/1Mxq;->A01:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    iget-object v0, v2, LX/1Mxq;->A04:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget-wide v0, v6, LX/0yee;->A07:J

    move-wide/from16 v36, v0

    sget-object v20, LX/04fR;->A00:LX/0glW;

    move-object/from16 v3, v20

    invoke-static {v5, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    iget-object v8, v2, LX/1Mxq;->A07:LX/0VfZ;

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x51

    invoke-static {v10, v8, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    iget-object v5, v2, LX/1Mxq;->A03:LX/0RU1;

    invoke-static {v10, v5, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x6d

    invoke-static {v10, v5, v8, v0}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x1

    invoke-static {v3, v4, v4, v1, v14}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x1d

    invoke-static {v10, v5, v0}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-boolean v0, v2, LX/1Mxq;->A0C:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/1Mxq;->A09:LX/0obQ;

    move-object/from16 v18, v0

    iget-object v7, v2, LX/1Mxq;->A02:Landroidx/compose/runtime/MutableState;

    iget-wide v0, v2, LX/1Mxq;->A00:J

    move-wide/from16 v34, v0

    iget-boolean v0, v2, LX/1Mxq;->A0D:Z

    move/from16 v33, v0

    iget-object v0, v2, LX/1Mxq;->A0A:Lkotlin/jvm/functions/Function3;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/1Mxq;->A0B:LX/01yc;

    move-object/from16 v31, v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v6, v2, LX/1Mxq;->A08:LX/0yee;

    iget v1, v6, LX/0yee;->A03:F

    iget v0, v6, LX/0yee;->A02:F

    invoke-static {v11, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    if-eqz v19, :cond_e

    if-eqz v18, :cond_e

    const v0, 0x1ccb23a8

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0VfZ;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v1, v8, LX/0VfZ;->A02:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0VfZ;->A05:Ljava/lang/String;

    :cond_9
    invoke-static {v10, v6, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_a

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_b

    :cond_a
    const/16 v0, 0x67

    invoke-static {v10, v7, v6, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v2, v15}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v23

    const/16 v28, 0x180

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v24, v20

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-wide/from16 v29, v36

    invoke-virtual/range {v21 .. v30}, LX/0obQ;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    :goto_1
    invoke-static {v12, v7, v9}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1cd2d900

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0yee;->A0D:LX/0vyj;

    invoke-virtual {v2, v11}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1, v9, v9}, LX/10Bd;->A04(LX/1aPl;LX/067b;LX/0vyj;II)V

    :goto_2
    invoke-static {v12, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v12, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v10, v3, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v1

    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0yea;->A05:Z

    if-eqz v0, :cond_c

    const v0, 0x36161620

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v20, v10

    move-object/from16 v21, v38

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v25, v32

    move/from16 v26, v9

    move-wide/from16 v27, v34

    move/from16 v29, v33

    invoke-static/range {v20 .. v29}, LX/10Bd;->A05(LX/1aPl;LX/0yea;LX/0VfZ;LX/0yee;LX/0obQ;Lkotlin/jvm/functions/Function3;IJZ)V

    :goto_3
    invoke-static {v12, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v1, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v18

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v31

    move/from16 v23, v9

    move/from16 v24, v9

    move-wide/from16 v25, v34

    move/from16 v27, v33

    move/from16 v28, v19

    move-object/from16 v17, v10

    move-object/from16 v19, v38

    invoke-static/range {v17 .. v28}, LX/10Bd;->A03(LX/1aPl;LX/067b;LX/0yea;LX/0VfZ;LX/0yee;LX/01yc;IIJZZ)V

    invoke-static {v12, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5878d01

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, 0x361a6205

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    const v0, 0x1cd42e9b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_e
    const v0, 0x1cd274db

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
