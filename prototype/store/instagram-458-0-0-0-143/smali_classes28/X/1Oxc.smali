.class public final LX/1Oxc;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:LX/0oND;

.field public final synthetic A02:LX/0ogR;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0oND;LX/0ogR;Ljava/lang/String;LX/02bQ;Z)V
    .locals 1

    iput-boolean p6, p0, LX/1Oxc;->A05:Z

    iput-object p5, p0, LX/1Oxc;->A04:LX/02bQ;

    iput-object p3, p0, LX/1Oxc;->A02:LX/0ogR;

    iput-object p4, p0, LX/1Oxc;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Oxc;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, LX/1Oxc;->A01:LX/0oND;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    move/from16 v26, v0

    check-cast v1, LX/04rF;

    iget v9, v1, LX/04rF;->A00:F

    check-cast v10, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v11, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43e16122

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-boolean v6, v1, LX/1Oxc;->A05:Z

    invoke-static {v9, v6}, LX/0TU7;->A03(FI)F

    move-result v12

    iget-object v0, v1, LX/1Oxc;->A04:LX/02bQ;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_2

    if-nez v6, :cond_2

    const/16 v20, 0x1

    const/high16 v0, 0x42400000    # 48.0f

    add-float v2, v12, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/0TU7;->A00(FF)F

    move-result v27

    :goto_1
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    iget-object v0, v1, LX/1Oxc;->A02:LX/0ogR;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/1Oxc;->A03:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/1Oxc;->A00:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/1Oxc;->A01:LX/0oND;

    move-object/from16 v24, v0

    invoke-static {v10, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v2

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v20, 0x0

    move/from16 v27, v12

    goto :goto_1

    :cond_3
    move v11, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v10, v1, v2, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/03RH;->A00:LX/03RH;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/16 v21, 0x0

    invoke-virtual {v14, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v10, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v10, v1, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v10, v0, v1}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    new-instance v2, LX/1Ovh;

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v27}, LX/1Ovh;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0oND;LX/02bQ;FF)V

    const v0, 0x5ac476f3

    invoke-static {v10, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v0, v23

    invoke-static {v0, v10, v13, v3}, LX/10Ze;->A08(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;)V

    if-eqz v20, :cond_6

    const v3, 0x3d15836f

    move-object/from16 v0, v25

    invoke-static {v10, v0, v3}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v15

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v12, v0

    invoke-static {v1, v2, v2, v2, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v12, v23

    move-object v13, v10

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/0wow;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;III)V

    :goto_2
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_5

    const v0, 0x75b8c1d1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0ogR;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v26, 0x8

    move-object/from16 v20, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v28

    move/from16 v24, v9

    move/from16 v25, v0

    invoke-static/range {v20 .. v26}, LX/10Kl;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v4, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x58eb23f7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_5
    const v0, 0x75bb70c8

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_6
    const v0, 0x3d19b8ce

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
