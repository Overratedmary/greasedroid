.class public final Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.ui.screen.LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1"
    f = "LootSpotlightCanvas.kt"
    l = {
        0x1a1,
        0x1a3,
        0x1ae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;IZZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0B:LX/0RU1;

    iput-object p7, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0C:LX/0RU1;

    iput-object p8, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0A:LX/0RU1;

    iput p11, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A03:I

    iput-object p1, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A04:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-boolean p12, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0D:Z

    iput-object p9, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A09:LX/0RU1;

    iput-boolean p13, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0E:Z

    iput-object p4, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v6, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0B:LX/0RU1;

    iget-object v7, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0C:LX/0RU1;

    iget-object v8, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0A:LX/0RU1;

    iget v11, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A03:I

    iget-object v1, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A04:Landroidx/compose/foundation/ScrollState;

    iget-object v2, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-boolean v12, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0D:Z

    iget-object v9, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A09:LX/0RU1;

    iget-boolean v13, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0E:Z

    iget-object v4, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    sget-object v10, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A01:I

    const/16 v18, 0x0

    const-wide v4, 0xffffffffL

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_a

    if-eq v1, v8, :cond_2

    iget v1, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A00:I

    iget-wide v6, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A02:J

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A04:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    sub-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-boolean v15, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0D:Z

    iget v14, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A03:I

    iget-object v13, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A09:LX/0RU1;

    iget-boolean v12, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0E:Z

    iget-object v3, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v2, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v1, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A08:Landroidx/compose/runtime/MutableState;

    int-to-float v0, v0

    invoke-static/range {v18 .. v18}, LX/0821;->A0N(F)J

    move-result-wide v24

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v16

    const/16 v0, 0x20

    shl-long v24, v24, v0

    and-long v16, v16, v4

    or-long v24, v24, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move/from16 v23, v14

    move/from16 v26, v15

    move/from16 v27, v12

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v27}, LX/0gFk;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;IJZZ)V

    :cond_0
    :goto_1
    const/16 v0, 0xfe

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-wide v6, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A02:J

    iput v8, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A01:I

    invoke-static {v0, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3

    :cond_1
    return-object v10

    :cond_2
    iget-wide v6, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A02:J

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v0, v2, v6

    long-to-float v6, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v0

    iget-object v1, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v15

    iget-object v0, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    sub-float/2addr v15, v0

    iget-object v0, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0C:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v14

    iget-object v0, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A0A:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v14, v0

    iget v0, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A03:I

    int-to-float v1, v0

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v14

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/4 v12, 0x0

    cmpg-float v0, v13, v18

    if-lez v0, :cond_7

    cmpg-float v0, v15, v13

    if-gez v0, :cond_6

    sub-float v7, v13, v15

    div-float/2addr v7, v13

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4
    neg-float v12, v7

    :cond_5
    :goto_2
    mul-float/2addr v12, v1

    mul-float/2addr v12, v6

    cmpg-float v0, v12, v18

    if-eqz v0, :cond_7

    iget-object v7, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A04:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v7}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    int-to-float v0, v1

    add-float/2addr v0, v12

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    iget-object v0, v7, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v6, v0}, LX/019l;->A07(II)I

    move-result v0

    iput-wide v2, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A02:J

    iput v1, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A00:I

    iput v9, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A01:I

    invoke-virtual {v7, v0, v11}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1

    move-wide v6, v2

    goto/16 :goto_0

    :cond_6
    sub-float v0, v14, v13

    cmpl-float v0, v15, v0

    if-lez v0, :cond_5

    sub-float/2addr v15, v14

    add-float/2addr v15, v13

    div-float/2addr v15, v13

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v15, v0

    move v12, v15

    if-lez v0, :cond_5

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    move-wide v6, v2

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A07:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0apg;->A00:LX/03IL;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_9
    const/16 v0, 0xff

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v2, v11, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$13$1$1;->A01:I

    invoke-static {v0, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b

    return-object v10

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    goto/16 :goto_1
.end method
