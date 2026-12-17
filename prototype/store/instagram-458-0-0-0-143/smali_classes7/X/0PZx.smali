.class public final LX/0PZx;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0QYb;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0QYb;Lkotlin/jvm/functions/Function0;FJJ)V
    .locals 1

    iput p4, p0, LX/0PZx;->A00:F

    iput-object p2, p0, LX/0PZx;->A04:LX/0QYb;

    iput-wide p5, p0, LX/0PZx;->A02:J

    iput-object p3, p0, LX/0PZx;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, LX/0PZx;->A01:J

    iput-object p1, p0, LX/0PZx;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    check-cast v6, LX/1aQm;

    check-cast v5, LX/0Pk6;

    check-cast v3, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_6

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_5

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v9, v4, v0

    :goto_1
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    and-int/lit8 v0, v9, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4db7d49a    # 3.8552045E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v4, p0

    iget v12, v4, LX/0PZx;->A00:F

    iget-object v10, v4, LX/0PZx;->A04:LX/0QYb;

    iget-wide v0, v4, LX/0PZx;->A02:J

    move-wide/from16 v22, v0

    iget-object v0, v4, LX/0PZx;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-wide v0, v4, LX/0PZx;->A01:J

    iget-object v4, v4, LX/0PZx;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v4

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v4, 0x20

    ushr-long v15, v7, v4

    xor-long/2addr v7, v15

    long-to-int v4, v7

    move/from16 v16, v4

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_5
    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_6
    move v9, v4

    goto :goto_1

    :cond_7
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v7, v4, LX/04iO;->A0L:Z

    if-eqz v7, :cond_13

    invoke-interface {v3, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v7, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    instance-of v7, v5, LX/0JLO;

    if-nez v7, :cond_8

    instance-of v7, v5, LX/0JKy;

    if-eqz v7, :cond_12

    move-object v7, v5

    check-cast v7, LX/0JKy;

    iget-boolean v7, v7, LX/0JKy;->A06:Z

    if-eqz v7, :cond_12

    :cond_8
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v14

    :goto_4
    instance-of v7, v5, LX/0JKi;

    if-eqz v7, :cond_9

    const v0, 0x76144e7a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0JKi;

    invoke-interface {v5}, LX/0JKi;->CQO()Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x4c7ab92c    # 6.5725616E7f

    if-eq v6, v1, :cond_10

    const v0, 0x76145914

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v5}, LX/0JKO;->CXV()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/gallery/Medium;

    const v7, 0x4c76c96d    # 6.4693684E7f

    if-eqz v16, :cond_e

    const v0, 0x4c76c96e    # 6.469369E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v15, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move/from16 v19, v12

    move/from16 v20, v2

    invoke-static/range {v14 .. v20}, LX/0wvm;->A00(LX/049v;LX/1aPl;Lcom/instagram/common/gallery/Medium;LX/0kAx;Ljava/lang/Integer;FI)V

    :goto_5
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x16e62b0d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_9
    instance-of v7, v5, LX/0JLp;

    if-eqz v7, :cond_a

    const v0, 0x76147dd3

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0JLp;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v10, v5, v12, v0}, LX/0bBt;->A03(LX/1aPl;LX/0SiD;LX/0JLp;FI)V

    goto :goto_7

    :cond_a
    instance-of v7, v5, LX/0JLQ;

    if-eqz v7, :cond_b

    const v0, 0x76148e58

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0JLQ;

    iget-object v0, v5, LX/0JLQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    iget v11, v5, LX/0JLQ;->A00:I

    iget-boolean v8, v5, LX/0JLQ;->A04:Z

    iget-boolean v7, v5, LX/0JLQ;->A03:Z

    iget-boolean v1, v5, LX/0JLQ;->A02:Z

    shl-int/lit8 v19, v9, 0x15

    const/high16 v0, 0x1c00000

    and-int v19, v19, v0

    move-wide/from16 v20, v22

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v1

    move-object v13, v6

    move-object v14, v3

    move-object v15, v10

    move/from16 v17, v12

    move/from16 v18, v11

    invoke-static/range {v13 .. v24}, LX/0yoh;->A00(LX/1aQm;LX/1aPl;LX/0SkD;LX/02bQ;FIIJZZZ)V

    goto :goto_7

    :cond_b
    instance-of v7, v5, LX/0JLP;

    if-eqz v7, :cond_11

    const v7, 0x4c845f1f    # 6.9400824E7f

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    move-object v8, v5

    check-cast v8, LX/0JLP;

    iget-boolean v7, v8, LX/0JLP;->A02:Z

    if-eqz v7, :cond_f

    const v7, 0x4c84ec8f    # 6.969049E7f

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    sget-object v7, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v7, v11}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    iget-boolean v7, v8, LX/0JLP;->A01:Z

    and-int/lit8 v13, v9, 0xe

    move-object v8, v6

    move-object v9, v3

    move-object/from16 v11, v18

    move v14, v2

    move/from16 v16, v7

    invoke-static/range {v8 .. v16}, LX/0bBt;->A00(LX/1aQm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIZZ)V

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    const v7, 0x4c8d250c    # 7.400048E7f

    if-lez v6, :cond_e

    const v6, 0x4c8a6711    # 7.2562824E7f

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    :cond_c
    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v7, LX/0Rz3;

    move-wide v11, v0

    move-object/from16 v8, v17

    invoke-direct/range {v7 .. v12}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/1aXn;

    invoke-static {v3, v5, v7}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    goto/16 :goto_5

    :cond_e
    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_f
    const v0, 0x4c8d538c    # 7.409571E7f

    :cond_10
    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_11
    const v0, 0x4c8dbc6a    # 7.431048E7f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_12
    const/4 v8, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v8}, LX/04E1;->A06(FI)LX/04CW;

    move-result-object v14

    goto/16 :goto_4

    :cond_13
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
