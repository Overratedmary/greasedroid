.class public final LX/0sdg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0sdg;->$t:I

    iput-object p3, p0, LX/0sdg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0sdg;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0sdg;->A00:I

    iput-object p6, p0, LX/0sdg;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0sdg;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0sdg;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0sdg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0sdg;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0sdg;->$t:I

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    check-cast v0, LX/03GK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0sdg;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v5, v2, LX/0sdg;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0sdg;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0sdg;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0sdg;->A05:Ljava/lang/Object;

    iget-object v12, v2, LX/0sdg;->A04:Ljava/lang/Object;

    iget-object v11, v2, LX/0sdg;->A06:Ljava/lang/Object;

    iget v8, v2, LX/0sdg;->A00:I

    const/4 v9, 0x1

    new-instance v7, LX/1Owe;

    invoke-direct/range {v7 .. v12}, LX/1Owe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x472e0ccf

    invoke-static {v7, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    move-object v7, v0

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0sdg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, LX/0sdg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mU5;

    iget v5, v1, LX/0mU5;->A00:F

    const/4 v3, 0x0

    cmpl-float v4, v5, v3

    const/high16 v3, -0x40800000    # -1.0f

    if-lez v4, :cond_3

    move v3, v5

    :cond_3
    iput v3, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v3, v2, LX/0sdg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0m0F;

    iget-object v8, v3, LX/0m0F;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0sdg;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget v3, v2, LX/0sdg;->A00:I

    const/4 v11, 0x0

    new-instance v6, LX/011G;

    invoke-direct {v6, v11, v3}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0sdg;->A04:Ljava/lang/Object;

    check-cast v5, LX/03Nx;

    const/16 v26, 0x1

    iput-boolean v14, v5, LX/03Nx;->A0j:Z

    iget-object v4, v2, LX/0sdg;->A06:Ljava/lang/Object;

    check-cast v4, LX/00wH;

    iget v3, v1, LX/0mU5;->A01:F

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v33

    iget-boolean v3, v1, LX/0mU5;->A03:Z

    iget-object v2, v2, LX/0sdg;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v10, LX/03Ne;->A00:LX/0MAA;

    const/4 v13, -0x1

    iget-boolean v1, v1, LX/0mU5;->A04:Z

    new-instance v9, LX/03Nh;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v17, v1

    invoke-direct/range {v9 .. v32}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iget-boolean v1, v4, LX/00wH;->A0f:Z

    if-eqz v1, :cond_4

    iget-object v11, v4, LX/00wH;->A0U:Ljava/lang/String;

    :cond_4
    new-instance v1, LX/05Di;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move/from16 v34, v13

    move/from16 v35, v14

    move/from16 v36, v3

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    invoke-direct/range {v26 .. v39}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v5, v1}, LX/03Nx;->A0a(LX/05Di;)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    check-cast v0, LX/03GK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0sdg;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x15

    new-instance v3, LX/0TsR;

    invoke-direct {v3, v1}, LX/0TsR;-><init>(I)V

    iget-object v8, v2, LX/0sdg;->A06:Ljava/lang/Object;

    check-cast v8, LX/0O6U;

    iget-object v9, v2, LX/0sdg;->A03:Ljava/lang/Object;

    check-cast v9, LX/0NL9;

    iget-object v10, v2, LX/0sdg;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0sdg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0m9v;

    iget-object v11, v2, LX/0sdg;->A04:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v7, v2, LX/0sdg;->A05:Ljava/lang/Object;

    check-cast v7, LX/0m9v;

    iget v12, v2, LX/0sdg;->A00:I

    new-instance v5, LX/0cA2;

    invoke-direct/range {v5 .. v12}, LX/0cA2;-><init>(LX/0m9v;LX/0m9v;LX/0O6U;LX/0NL9;Ljava/lang/String;LX/1aXn;I)V

    const v1, 0x7d508025

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v1, 0x19ca

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x35

    new-instance v1, LX/09t2;

    invoke-direct {v1, v2}, LX/09t2;-><init>(I)V

    move-object v5, v0

    move-object v7, v3

    move-object v8, v1

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_0

    :cond_6
    const-string v5, "globalThis.__gizmoBridgeUpdate(\'"

    iget-object v3, v2, LX/0sdg;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v1, v2, LX/0sdg;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0sdg;->A04:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :try_start_0
    iget-object v3, v2, LX/0sdg;->A01:Ljava/lang/Object;

    check-cast v3, LX/08am;

    iget-object v1, v2, LX/0sdg;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Gql;

    invoke-virtual {v3, v0, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0sdg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j1x;

    iget-object v0, v2, LX/0sdg;->A07:Ljava/lang/String;

    iget v2, v2, LX/0sdg;->A00:I

    invoke-static {v5, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\',"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0j1x;->A00(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
