.class public final LX/1Msj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJ)V
    .locals 1

    iput p11, p0, LX/1Msj;->$t:I

    iput-object p3, p0, LX/1Msj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Msj;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/1Msj;->A05:Ljava/lang/Object;

    iput p9, p0, LX/1Msj;->A01:F

    iput-object p5, p0, LX/1Msj;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/1Msj;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Msj;->A09:Ljava/lang/String;

    iput p10, p0, LX/1Msj;->A00:F

    iput-object p2, p0, LX/1Msj;->A03:Ljava/lang/Object;

    iput-wide p12, p0, LX/1Msj;->A02:J

    iput-object p8, p0, LX/1Msj;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/1Msj;->$t:I

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    if-eqz v1, :cond_8

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x38b8e34b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v4, LX/1Msj;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v8, v4, LX/1Msj;->A08:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8, v0, v1}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v12, v4, LX/1Msj;->A05:Ljava/lang/Object;

    iget v3, v4, LX/1Msj;->A01:F

    iget-object v1, v4, LX/1Msj;->A0A:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v6, v4, LX/1Msj;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/1Msj;->A09:Ljava/lang/String;

    move-object/from16 v27, v1

    iget v5, v4, LX/1Msj;->A00:F

    iget-object v1, v4, LX/1Msj;->A03:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v1, v4, LX/1Msj;->A02:J

    move-wide/from16 v31, v1

    iget-object v1, v4, LX/1Msj;->A06:Ljava/lang/Object;

    move-object/from16 v30, v1

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v7, :cond_11

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v4, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v0, v10}, LX/0wjx;->A01(LX/1aPl;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v17, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v16

    invoke-static {v0, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v9, v4, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v13, v4}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v9

    move-object/from16 v4, v17

    invoke-virtual {v9, v4, v1}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_2

    :cond_1
    const/16 v4, 0x28c

    invoke-static {v0, v12, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x3

    const/4 v14, 0x0

    new-instance v4, LX/15Az;

    invoke-direct {v4, v13, v10, v7}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v11, v4}, LX/10jb;->A02(LX/1aPl;LX/067b;LX/1aBl;)V

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v3

    invoke-static {v0, v1, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    const v28, 0x30040

    const/4 v4, 0x1

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v26, v33

    move/from16 v29, v4

    invoke-static/range {v21 .. v29}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A02(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const v6, 0x3f4f5c29    # 0.81f

    mul-float/2addr v6, v5

    invoke-static {v1, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v22

    const/16 v23, 0x4

    move-object/from16 v21, v0

    move-wide/from16 v24, v31

    move-wide/from16 v26, v31

    invoke-static/range {v20 .. v27}, LX/0sOF;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;IJJ)LX/067b;

    move-result-object v18

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v6, v3

    invoke-static {v6}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v13

    move-object/from16 v6, v33

    invoke-static {v0, v6, v5}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_4

    :cond_3
    new-instance v8, LX/1Lff;

    move-object/from16 v6, v33

    invoke-direct {v8, v6, v7, v5}, LX/1Lff;-><init>(Ljava/lang/String;IF)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x798

    const-string v19, "OptInWaitlistScreen"

    const v21, 0x180006

    move-object/from16 v15, v20

    move-object/from16 v16, v0

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v22}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v6

    invoke-static {v1, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    const v5, 0x7f1369eb

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    :cond_5
    const/16 v6, 0x28d

    move-object/from16 v5, v30

    invoke-static {v0, v5, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v11

    const v16, 0x3dff74

    const/high16 v15, 0xc00000

    move-object v9, v0

    move-object v12, v14

    move-object v14, v6

    invoke-static/range {v9 .. v16}, LX/0d3B;->A07(LX/1aPl;LX/067b;LX/0glW;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v5

    invoke-static {v0, v2, v1, v3, v4}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x24218ba1

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v21, 0x2

    const/4 v10, 0x0

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x27b4524e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v4, LX/1Msj;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v7, v4, LX/1Msj;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v7, v0, v1}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    iget-object v11, v4, LX/1Msj;->A05:Ljava/lang/Object;

    iget v3, v4, LX/1Msj;->A01:F

    iget-object v1, v4, LX/1Msj;->A0A:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v6, v4, LX/1Msj;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/1Msj;->A09:Ljava/lang/String;

    move-object/from16 v28, v1

    iget v5, v4, LX/1Msj;->A00:F

    iget-object v1, v4, LX/1Msj;->A03:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Landroidx/compose/foundation/lazy/LazyListState;

    iget-wide v1, v4, LX/1Msj;->A02:J

    move-wide/from16 v32, v1

    iget-object v1, v4, LX/1Msj;->A06:Ljava/lang/Object;

    move-object/from16 v31, v1

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_11

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v4, v13, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v0, v10}, LX/0wjx;->A01(LX/1aPl;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v17, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v16

    invoke-static {v0, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v9, v4, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v12, v4}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v8

    move-object/from16 v4, v17

    invoke-virtual {v8, v4, v1}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_b

    :cond_a
    const/16 v4, 0x28a

    invoke-static {v0, v11, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x3

    const/4 v11, 0x0

    new-instance v4, LX/15Az;

    invoke-direct {v4, v13, v10, v9}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v12, v4}, LX/10jb;->A02(LX/1aPl;LX/067b;LX/1aBl;)V

    const v4, 0x3d99999a    # 0.075f

    mul-float/2addr v4, v3

    invoke-static {v0, v1, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const v29, 0x30040

    const/4 v4, 0x1

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v27, v34

    move/from16 v30, v4

    invoke-static/range {v22 .. v30}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A02(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const v6, 0x3f4f5c29    # 0.81f

    mul-float/2addr v6, v5

    invoke-static {v1, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v24

    const/16 v25, 0x4

    move-object/from16 v22, v20

    move-wide/from16 v26, v32

    move-wide/from16 v28, v32

    invoke-static/range {v22 .. v29}, LX/0sOF;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;IJJ)LX/067b;

    move-result-object v15

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v6, v3

    invoke-static {v6}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v10

    move-object/from16 v6, v34

    invoke-static {v0, v6, v5}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_d

    :cond_c
    new-instance v8, LX/1Lff;

    move/from16 v7, v21

    move-object/from16 v6, v34

    invoke-direct {v8, v6, v7, v5}, LX/1Lff;-><init>(Ljava/lang/String;IF)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x798

    const-string v16, "OptInRestartScreen"

    const v18, 0x180006

    move-object/from16 v12, v20

    move-object v13, v0

    move-object/from16 v14, v17

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v19}, LX/03Br;->A01(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v6, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v6

    invoke-static {v1, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    const v5, 0x7f1369e8

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v5, v31

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_f

    :cond_e
    const/16 v6, 0x28b

    move-object/from16 v5, v31

    invoke-static {v0, v5, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v10

    const v15, 0x3dff74

    const/high16 v14, 0xc00000

    move-object v8, v0

    move-object v13, v6

    invoke-static/range {v8 .. v15}, LX/0d3B;->A07(LX/1aPl;LX/067b;LX/0glW;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v5

    invoke-static {v0, v2, v1, v3, v4}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7321dfd    # 1.3400044E-34f

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
