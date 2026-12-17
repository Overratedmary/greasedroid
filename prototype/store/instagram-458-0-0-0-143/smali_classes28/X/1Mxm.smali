.class public final LX/1Mxm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public final synthetic A08:LX/0gvg;

.field public final synthetic A09:LX/1Fgn;

.field public final synthetic A0A:LX/0ndP;

.field public final synthetic A0B:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

.field public final synthetic A0C:LX/0gq0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/0RU1;LX/0RU1;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0gvg;LX/1Fgn;LX/0ndP;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/0gq0;Lkotlin/jvm/functions/Function0;FF)V
    .locals 1

    iput-object p7, p0, LX/1Mxm;->A08:LX/0gvg;

    iput-object p6, p0, LX/1Mxm;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object p8, p0, LX/1Mxm;->A09:LX/1Fgn;

    iput-object p11, p0, LX/1Mxm;->A0C:LX/0gq0;

    iput-object p2, p0, LX/1Mxm;->A05:LX/0RU1;

    iput-object p10, p0, LX/1Mxm;->A0B:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iput p13, p0, LX/1Mxm;->A01:F

    iput p14, p0, LX/1Mxm;->A00:F

    iput-object p12, p0, LX/1Mxm;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Mxm;->A02:Landroidx/compose/foundation/ScrollState;

    iput-object p5, p0, LX/1Mxm;->A06:LX/067b;

    iput-object p3, p0, LX/1Mxm;->A03:LX/0RU1;

    iput-object p4, p0, LX/1Mxm;->A04:LX/0RU1;

    iput-object p9, p0, LX/1Mxm;->A0A:LX/0ndP;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x20bba1bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v14, v6, LX/1Mxm;->A05:LX/0RU1;

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v61, v0

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A08:Ljava/util/Map;

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0Ngq;

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A05:Ljava/lang/Integer;

    move-object/from16 v60, v0

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v2

    iget-boolean v0, v2, LX/0d88;->A0J:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v2, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Z

    move-result v0

    const/16 v45, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v45, 0x0

    :cond_4
    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A03:LX/0q1W;

    move-object/from16 v59, v0

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-boolean v0, v0, LX/0d88;->A0N:Z

    move/from16 v46, v0

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A02:LX/0qbJ;

    move-object/from16 v58, v0

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-boolean v0, v0, LX/0d88;->A0F:Z

    move/from16 v47, v0

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-boolean v0, v0, LX/0d88;->A0D:Z

    move/from16 v48, v0

    iget-object v9, v6, LX/1Mxm;->A08:LX/0gvg;

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0gvg;->A1D(LX/0d88;)Z

    move-result v49

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-boolean v0, v0, LX/0d88;->A0L:Z

    move/from16 v50, v0

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-boolean v0, v0, LX/0d88;->A0B:Z

    move/from16 v51, v0

    iget-boolean v0, v9, LX/0gvg;->A0W:Z

    move/from16 v52, v0

    iget-boolean v0, v9, LX/0gvg;->A0T:Z

    move/from16 v27, v0

    iget-object v5, v6, LX/1Mxm;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v54

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-object v0, v0, LX/0d88;->A0A:LX/02bQ;

    move-object/from16 v26, v0

    invoke-static {v14}, LX/0TU7;->A12(LX/0RU1;)LX/0d88;

    move-result-object v0

    iget-boolean v0, v0, LX/0d88;->A0L:Z

    xor-int/lit8 v55, v0, 0x1

    iget-boolean v0, v9, LX/0gvg;->A0V:Z

    move/from16 v22, v0

    iget-object v0, v6, LX/1Mxm;->A03:LX/0RU1;

    invoke-static {v0}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x12

    new-instance v3, LX/0R99;

    invoke-direct {v3, v9, v0}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0NhA;

    check-cast v3, LX/1aXn;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x13

    new-instance v2, LX/0R99;

    invoke-direct {v2, v9, v0}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v6, LX/1Mxm;->A09:LX/1Fgn;

    invoke-static {v4, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    const/16 v0, 0x2f

    new-instance v7, LX/0e6Y;

    invoke-direct {v7, v8, v9, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x14

    invoke-static {v4, v8, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v1

    :cond_c
    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    invoke-static {v4, v8, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v10, 0x9

    new-instance v0, LX/1Loq;

    invoke-direct {v0, v8, v5, v10}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/1aXn;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    iget-object v13, v6, LX/1Mxm;->A0C:LX/0gq0;

    invoke-interface {v4, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v14, v5, v10, v8}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    iget-object v12, v6, LX/1Mxm;->A0B:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v4, v12, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_10

    :cond_f
    const/16 v16, 0x9

    new-instance v8, LX/0bnn;

    move-object v15, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/1aXn;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    move-object/from16 v25, v10

    iget-object v9, v9, LX/0gvg;->A0D:LX/0qu9;

    move-object/from16 v19, v9

    iget v9, v6, LX/1Mxm;->A01:F

    move/from16 v16, v9

    iget v15, v6, LX/1Mxm;->A00:F

    iget-object v9, v6, LX/1Mxm;->A04:LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    iget-object v14, v6, LX/1Mxm;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-eqz v9, :cond_13

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-eq v9, v10, :cond_11

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v9, v10, :cond_13

    :cond_11
    const/16 v57, 0x1

    :goto_0
    iget-object v13, v6, LX/1Mxm;->A02:Landroidx/compose/foundation/ScrollState;

    iget-object v12, v6, LX/1Mxm;->A0A:LX/0ndP;

    const/16 v10, 0x23

    new-instance v9, LX/1Nyz;

    invoke-direct {v9, v12, v10}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v10, -0xa695fa

    invoke-static {v4, v9, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    iget-object v5, v6, LX/1Mxm;->A06:LX/067b;

    const/16 v39, 0x0

    const/16 v42, 0xc00

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v35, v26

    move-object/from16 v36, v11

    move/from16 v37, v16

    move/from16 v38, v15

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v43, v39

    move/from16 v44, v39

    move/from16 v53, v27

    move/from16 v56, v22

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v61

    move-object/from16 v20, v58

    move-object/from16 v21, v59

    move-object/from16 v22, v60

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    invoke-static/range {v15 .. v57}, LX/10Zq;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0Ngq;FFIIIIIIZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x51803d1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/16 v57, 0x0

    goto :goto_0

    :cond_14
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
