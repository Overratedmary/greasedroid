.class public final LX/1Mth;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJZ)V
    .locals 1

    iput-object p3, p0, LX/1Mth;->A05:LX/067b;

    iput-object p1, p0, LX/1Mth;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, LX/1Mth;->A09:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/1Mth;->A00:F

    iput-object p5, p0, LX/1Mth;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/1Mth;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/1Mth;->A07:Ljava/lang/String;

    iput p11, p0, LX/1Mth;->A01:F

    iput-object p2, p0, LX/1Mth;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-wide p12, p0, LX/1Mth;->A02:J

    iput-boolean p14, p0, LX/1Mth;->A0C:Z

    iput-object p8, p0, LX/1Mth;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Mth;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3b8d35a6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/1Mth;->A05:LX/067b;

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v1, v8, LX/1Mth;->A03:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v20, v1

    invoke-static {v1, v0, v2}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    iget-object v6, v8, LX/1Mth;->A09:Lkotlin/jvm/functions/Function0;

    iget v2, v8, LX/1Mth;->A00:F

    iget-object v1, v8, LX/1Mth;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v8, LX/1Mth;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v1

    iget-object v1, v8, LX/1Mth;->A07:Ljava/lang/String;

    move-object/from16 v26, v1

    iget v5, v8, LX/1Mth;->A01:F

    iget-object v1, v8, LX/1Mth;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v32, v1

    iget-wide v3, v8, LX/1Mth;->A02:J

    move-wide/from16 v29, v3

    iget-boolean v1, v8, LX/1Mth;->A0C:Z

    move/from16 v17, v1

    iget-object v1, v8, LX/1Mth;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    iget-object v1, v8, LX/1Mth;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v46, v1

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v8, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0wjx;->A01(LX/1aPl;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v8}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v7

    move-object/from16 v4, v16

    invoke-virtual {v7, v4, v1}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_3

    :cond_2
    const/16 v4, 0x287

    invoke-static {v0, v6, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x3

    const/16 v19, 0x0

    new-instance v6, LX/15Az;

    move/from16 v4, v18

    invoke-direct {v6, v9, v4, v8}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v10, v6}, LX/10jb;->A02(LX/1aPl;LX/067b;LX/1aBl;)V

    const v4, 0x3d99999a    # 0.075f

    mul-float/2addr v4, v2

    invoke-static {v0, v1, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const v27, 0x30040

    const/4 v4, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move/from16 v28, v4

    invoke-static/range {v20 .. v28}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A02(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v5

    invoke-static {v1, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v22

    move-object/from16 v20, v32

    move/from16 v23, v8

    move-wide/from16 v24, v29

    move-wide/from16 v26, v29

    invoke-static/range {v20 .. v27}, LX/0sOF;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;IJJ)LX/067b;

    move-result-object v25

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v6, v2

    invoke-static {v6}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v20

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5

    :cond_4
    const/16 v6, 0x39

    invoke-static {v0, v5, v6}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x798

    const-string v26, "OptInLeaveScreen"

    const v28, 0x180006

    move-object/from16 v21, v19

    move-object/from16 v22, v32

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v27, v7

    invoke-static/range {v20 .. v29}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v6

    invoke-static {v1, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v21

    const v5, 0x7f1369de

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    sget-object v29, LX/0n63;->A07:LX/0n63;

    xor-int/lit8 v38, v17, 0x1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v24

    move-object/from16 v5, v31

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    :cond_6
    const/16 v6, 0x288

    move-object/from16 v5, v31

    invoke-static {v0, v5, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v37, 0x3dfe34

    const/high16 v34, 0xc00000

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v6

    move-object/from16 v33, v19

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v39, v17

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    invoke-static/range {v19 .. v45}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    const v5, 0x3cc49ba6    # 0.024f

    mul-float/2addr v5, v2

    invoke-static {v0, v1, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v5, 0x7f1369d8

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v46

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    :cond_8
    const/16 v6, 0x289

    move-object/from16 v5, v46

    invoke-static {v0, v5, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1fdc

    const/16 v16, 0x0

    move-object/from16 v7, v19

    move-object v8, v0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v6

    move/from16 v17, v18

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v38

    move/from16 v23, v18

    invoke-static/range {v7 .. v23}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v5

    invoke-static {v0, v3, v1, v2, v4}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x36d80932

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
