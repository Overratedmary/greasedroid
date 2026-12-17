.class public final LX/0bmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0bmI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0bmI;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0bmI;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0bmI;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/05dx;I)V
    .locals 1

    iput p4, p0, LX/0bmI;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0bmI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bmI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmI;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0bmI;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bmI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmI;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0bmI;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/16 v1, 0x14a

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v14

    iget-object v2, v0, LX/0bmI;->A00:Ljava/lang/Object;

    const/16 v1, 0x598

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    const/16 v1, 0x599

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    iget-object v2, v0, LX/0bmI;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0bmI;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v15, LX/0SSe;

    invoke-direct {v15, v0, v1, v2, v10}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, v0, LX/0bmI;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0bmI;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0bmI;->A00:Ljava/lang/Object;

    const/16 v4, 0x1f

    new-instance v3, LX/0eNZ;

    move-object v5, v10

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11, v3}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x42c00000    # 96.0f

    invoke-interface {v10, v1}, LX/0d4D;->Hr2(F)F

    move-result v5

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v10, v1}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v1, 0x44610000    # 900.0f

    invoke-interface {v10, v1}, LX/0d4D;->Hr2(F)F

    move-result v7

    iget-object v3, v0, LX/0bmI;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0bmI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ybh;

    iget-object v4, v0, LX/0bmI;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;-><init>(LX/0ybh;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v10

    check-cast v1, LX/06Ka;

    invoke-static {v1}, LX/0D75;->A03(LX/0pMu;)F

    move-result v6

    invoke-static {v1}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    invoke-interface {v1}, LX/0qXa;->CRz()J

    move-result-wide v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v2, v0, LX/0bmI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v4, LX/0qpD;

    invoke-direct {v4, v2, v3, v1}, LX/0qpD;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    iget-object v5, v0, LX/0bmI;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    iget-object v3, v0, LX/0bmI;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$handleTapAndLongPressWithRelease$2$1$1$1;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJZ)V

    invoke-static {v10, v11, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/0bmI;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0bmI;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0bmI;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0Rs7;

    invoke-direct {v1, v3, v2, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v10, v11, v4, v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method
