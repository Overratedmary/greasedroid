.class public final LX/0WYw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0WYw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p8, p0, LX/0WYw;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0WYw;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0WYw;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0WYw;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0WYw;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0WYw;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0WYw;->A06:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0Yg6;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V
    .locals 1

    .line 543718893
    iput p8, p0, LX/0WYw;->$t:I

    .line 543718894
    iput-object p3, p0, LX/0WYw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0WYw;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0WYw;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0WYw;->A03:Ljava/lang/Object;

    if-eqz p8, :cond_0

    .line 543718895
    iput-object p7, p0, LX/0WYw;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0WYw;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0WYw;->A06:Ljava/lang/Object;

    .line 543718896
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 543718897
    :cond_0
    iput-object p7, p0, LX/0WYw;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0WYw;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0WYw;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;LX/0lxn;LX/03G6;LX/017L;LX/017L;LX/017L;LX/017L;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0WYw;->$t:I

    iput-object p3, p0, LX/0WYw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0WYw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0WYw;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0WYw;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0WYw;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0WYw;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0WYw;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0WYw;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v9, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v9, LX/0kvd;

    iget-object v4, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, LX/0WYw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    new-instance v3, LX/0miu;

    invoke-direct/range {v3 .. v9}, LX/0miu;-><init>(Landroid/view/View;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0kvd;)V

    iget-object v2, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-static {v3, v2}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/4 v1, 0x0

    new-instance v0, LX/10ye;

    invoke-direct {v0, v3, v2, v1}, LX/10ye;-><init>(LX/000E;LX/000X;I)V

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v5, LX/0iKj;

    iget-object v3, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v3, LX/0gdV;

    iput-object v3, v5, LX/0iKj;->A00:LX/0gdV;

    iget-object v6, v0, LX/0WYw;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0WYw;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0WYw;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0WYw;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0WYw;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0mhs;

    invoke-direct/range {v0 .. v8}, LX/0mhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0WYw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v4, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    const/4 v9, 0x0

    iget-object v7, v0, LX/0WYw;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0WYw;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0WYw;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0WYw;->A06:Ljava/lang/Object;

    const/16 v11, 0xa

    new-instance v3, LX/0U6e;

    move-object v13, v7

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object v10, v3

    move-object v12, v4

    invoke-direct/range {v10 .. v18}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f135a1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    const/4 v0, 0x0

    new-instance v22, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    move-object/from16 v10, v22

    move v12, v0

    move v14, v0

    move v15, v13

    invoke-direct/range {v10 .. v15}, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;-><init>(Ljava/lang/String;ZZZZ)V

    sget-object v21, LX/0CXH;->A07:LX/0CXH;

    iget-object v5, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    iget-object v12, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A05:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/0iQ7;

    sget-object v7, LX/0AHh;->A06:LX/0AHh;

    new-instance v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v6 .. v20}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-object/from16 v20, v6

    move-object/from16 v24, v13

    move-object/from16 v26, v9

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v19, v4

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v31}, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;-><init>(Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/high16 v5, 0x3f400000    # 0.75f

    new-instance v6, LX/0oiz;

    invoke-direct {v6, v0, v5}, LX/0oiz;-><init>(ZF)V

    new-instance v5, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v5, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v0, LX/0V7g;->A02:Lkotlin/enums/EnumEntries;

    sget-object v14, LX/0V4B;->A0f:LX/0V5x;

    sget-object v11, LX/0V4B;->A0c:LX/0V61;

    sget-object v13, LX/0V4B;->A0e:LX/0V6h;

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v12, v5

    move-object v15, v6

    invoke-static/range {v9 .. v15}, LX/0F2W;->A04(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V6h;LX/0V5x;LX/0rxn;)LX/0rcn;

    move-result-object v6

    const/16 v5, 0x93

    new-instance v0, LX/0URR;

    invoke-direct {v0, v4, v3, v5}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6, v2, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/0WYw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v3, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v4, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v4, LX/0dAY;

    iget-object v6, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0WIM;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0WYw;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0hEE;->A06:LX/0hEE;

    iget-object v1, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DSb;

    iget-object v5, v1, LX/0DSb;->A00:LX/0dAN;

    iget-object v6, v1, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0DSb;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v10, :cond_1

    iget-object v4, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UZY;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-boolean v12, v1, LX/0DSb;->A05:Z

    const/16 v18, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0ZmJ;

    invoke-direct/range {v3 .. v13}, LX/0ZmJ;-><init>(LX/0UZY;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v0, v0, LX/0WYw;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    sget-object v17, LX/0VVU;->A06:LX/0VVU;

    invoke-static {v0}, LX/0U7s;->A00(Landroid/app/Activity;)Z

    move-result v20

    sget-object v16, LX/0V4B;->A0f:LX/0V5x;

    sget-object v14, LX/0V4B;->A0c:LX/0V61;

    sget-object v15, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A02:Lkotlin/enums/EnumEntries;

    sget-object v13, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move/from16 v19, v12

    invoke-static/range {v13 .. v20}, LX/0V51;->A02(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0U50;ZZ)LX/0V5b;

    move-result-object v1

    const/16 v0, 0x7b4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v3, v1, v5, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v8, LX/0sA1;

    if-eqz v8, :cond_2

    iget-object v10, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v10, LX/0WL7;

    iget-object v6, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v3

    iget-object v11, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    iget-object v7, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v8, v10, v3, v2, v1}, LX/0sA1;->Eoq(LX/0WL7;ZZZ)V

    :goto_0
    iget-object v9, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v9, LX/0gw1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/0gw1;->HNc(J)V

    invoke-static {v7, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v12, v0, LX/0WYw;->A03:Ljava/lang/Object;

    const/16 v5, 0x8

    new-instance v4, LX/0URv;

    invoke-direct/range {v4 .. v12}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v4}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v4, v0, LX/0WYw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gpk;

    iget-object v10, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v10, LX/0WL7;

    iget-object v6, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v3

    iget-object v11, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    iget-object v7, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v4, v10, v3, v2, v1}, LX/0gpk;->Ep6(LX/0WL7;ZZZ)V

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v6, LX/0gw1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, LX/0gw1;->HNc(J)V

    iget-object v3, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v11

    iget-object v5, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    iget-object v4, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    iget-object v1, v0, LX/0WYw;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0WYw;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    iget-object v7, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v7, LX/0sA1;

    invoke-interface/range {v7 .. v12}, LX/0sA1;->Epf(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    invoke-static {v5, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v2, 0xb

    new-instance v1, LX/0qiA;

    invoke-direct/range {v1 .. v7}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0WYw;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/000D;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_3

    iget-object v1, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, LX/00lb;->A07(LX/000D;)V

    :cond_3
    iget-object v1, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v1, LX/0mMk;

    iget-object v1, v1, LX/0mMk;->A01:LX/0U41;

    invoke-virtual {v1}, LX/0U41;->A00()V

    if-nez v4, :cond_4

    iget-object v2, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v2, LX/09H8;

    iget-object v1, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-virtual {v2, v1}, LX/09H8;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    :cond_4
    iget-object v0, v0, LX/0WYw;->A05:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v11, LX/03G6;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v11, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v1, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v1, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v3, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v3, LX/0lxn;

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0A(LX/0lxn;)LX/017L;

    move-result-object v2

    iget-object v1, v0, LX/0WYw;->A04:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0m(LX/0lxn;)LX/017L;

    move-result-object v2

    iget-object v1, v0, LX/0WYw;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    iget-object v2, v0, LX/0WYw;->A05:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0B(LX/0lxn;)LX/017L;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_3
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const-string v0, "Owner or undo history changed while waiting"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-static {v5, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;LX/03G6;)LX/017L;

    move-result-object v2

    iget-object v1, v0, LX/0WYw;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_8
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0WYw;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_b

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/02iz;->A00:Z

    if-eqz v3, :cond_9

    iget-object v1, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aNJ;

    iget-object v1, v1, LX/0aNJ;->A02:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_8
    iget-object v6, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v5, LX/0rkl;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Bj3;

    iget-object v2, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v2, LX/0EbB;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0Bj3;->A02:LX/055J;

    if-eqz v1, :cond_9

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v6, v3, v5, v1, v7}, LX/06RX;->A02(Landroid/content/Context;LX/0Bj3;LX/0rkl;LX/0GYN;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    invoke-virtual {v1, v4, v8}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aNJ;

    iget-object v0, v0, LX/0aNJ;->A01:LX/0lpc;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0lpc;->onSuccess()V

    goto/16 :goto_5

    :pswitch_9
    check-cast v11, LX/0JHx;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v1

    invoke-virtual {v1}, LX/07dc;->A0H()V

    const/4 v5, 0x0

    iget-object v4, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v3, v0, LX/0WYw;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0WYw;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0baD;

    invoke-direct {v1, v3, v2, v0}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v11, v5, v1, v0}, LX/0Y6u;->A1r(LX/0JHx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_a
    check-cast v11, LX/0Yj9;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v11, LX/0Yj9;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v11, LX/0Yj9;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v11, LX/0Yj9;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0WYw;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v11, LX/0Yj9;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Yg6;

    new-instance v0, LX/0poZ;

    invoke-direct {v0, v11, v1, v2, v3}, LX/0poZ;-><init>(LX/0Yj9;LX/0Yg6;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :pswitch_b
    check-cast v11, LX/0Yj9;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0WYw;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v11, LX/0Yj9;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0WYw;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v11, LX/0Yj9;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0WYw;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v11, LX/0Yj9;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0WYw;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v11, LX/0Yj9;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0WYw;->A06:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7D;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0H7D;->A08:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, LX/0WYw;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0WYw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Yg6;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Yg6;->A03:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
