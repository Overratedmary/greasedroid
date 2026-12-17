.class public final Lcom/meta/maps/fancypins/FancyPinHullView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinHullView$Companion;

.field public static final NO_SLOT:I = -0x1

.field public static final NO_VARIANT:I = -0x1


# instance fields
.field public anchorX:F

.field public anchorY:F

.field public final appliedPartLocalBounds:Landroid/graphics/RectF;

.field public applyCount:I

.field public applyGeneration:J

.field public cachedBoundsLayout:Lcom/meta/maps/fancypins/PinLayout;

.field public cachedLayoutBottom:I

.field public cachedLayoutLeft:I

.field public cachedLayoutRight:I

.field public cachedLayoutTop:I

.field public currentBlueprintId:Ljava/lang/String;

.field public currentPinId:Ljava/lang/String;

.field public currentSlotIndex:I

.field public currentVariantId:Ljava/lang/String;

.field public currentVariantIndex:I

.field public final descendantDrawingBounds:Landroid/graphics/Rect;

.field public hasAppliedPartLocalBounds:Z

.field public hasPendingPartLayoutChange:Z

.field public hasScreenAnchor:Z

.field public final lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

.field public final lastPreparedConfigurations:Ljava/util/LinkedHashMap;

.field public final layoutScale:F

.field public final loweredPartViewZ:Ljava/util/HashMap;

.field public final partLayouts:Ljava/util/LinkedHashMap;

.field public final partRegistrations:Ljava/util/LinkedHashMap;

.field public final partViews:Ljava/util/LinkedHashMap;

.field public presentationAlpha:F

.field public final presentationLayerBounds:Landroid/graphics/RectF;

.field public screenAnchorX:F

.field public screenAnchorY:F

.field public final softwareBaseAlphas:Ljava/util/IdentityHashMap;

.field public usesSoftwarePresentationAlpha:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullView$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinHullView;->Companion:Lcom/meta/maps/fancypins/FancyPinHullView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->layoutScale:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static final synthetic access$getApplyGeneration$p(Lcom/meta/maps/fancypins/FancyPinHullView;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    return-wide v0
.end method

.method private final applyDisappearingParts(Ljava/util/List;JLX/1aXn;Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move-wide/from16 v0, p2

    move-object/from16 v7, p6

    if-eqz p6, :cond_1

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;

    invoke-direct {v2, v5, v0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView$applyDisappearingParts$tracker$1$2;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;J)V

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;

    invoke-direct {v4, v6, v2, v7}, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;-><init>(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    goto :goto_1

    :cond_1
    move-object v4, v8

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    move-object/from16 v3, p5

    if-eqz p5, :cond_e

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;

    invoke-virtual {v3, v2}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v10

    :goto_3
    move-object/from16 v7, p4

    if-eqz p4, :cond_d

    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    invoke-interface {v7, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    :goto_4
    if-eqz v4, :cond_2

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->partId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;

    invoke-direct {v8, v4, v2}, Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker$completionFor$1;-><init>(Lcom/meta/maps/fancypins/FancyPinDisappearCompletionTracker;Ljava/lang/String;)V

    :cond_2
    iget-object v12, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->registration:Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    iget-object v13, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    iget-object v14, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->configuration:Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    iget-object v7, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->state:Lcom/meta/maps/fancypins/FancyPinPartState;

    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    move-object v2, v10

    if-nez v10, :cond_3

    move-object v2, v9

    :cond_3
    invoke-direct {v5, v8, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v18

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-interface/range {v12 .. v18}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->apply(Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Z

    move-result v3

    iget-wide v7, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    cmp-long v2, v7, p2

    if-eqz v2, :cond_6

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_b

    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accept()V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accept()V

    :cond_9
    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;->view:Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->lowerBeneathRemainingParts(Landroid/view/View;)V

    :cond_a
    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_c
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    goto :goto_5

    :cond_d
    move-object v9, v8

    goto :goto_4

    :cond_e
    move-object v10, v8

    goto/16 :goto_3
.end method

.method private final applyHullBounds(Lcom/meta/maps/fancypins/PinLayout;Z)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedBoundsLayout:Lcom/meta/maps/fancypins/PinLayout;

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v2, v0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v6, v2, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v4, v2, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v0, v2, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    add-double v10, v6, v0

    iget-wide v0, v2, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    add-double v8, v4, v0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v13, v0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v2, v13, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iget-wide v0, v13, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v14, v13, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    add-double/2addr v2, v14

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iget-wide v2, v13, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    add-double/2addr v0, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_0

    :cond_0
    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedBoundsLayout:Lcom/meta/maps/fancypins/PinLayout;

    iget v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->layoutScale:F

    float-to-double v0, v0

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v6, v2

    iput v6, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutLeft:I

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v4, v2

    iput v4, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutTop:I

    mul-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v2, v3

    iput v2, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutRight:I

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutBottom:I

    :cond_1
    iget v5, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutLeft:I

    iget v4, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutTop:I

    iget v3, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutRight:I

    iget v2, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedLayoutBottom:I

    if-eqz p2, :cond_3

    iget-object v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v0, v6

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_3
    sub-int/2addr v3, v5

    const/4 v0, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v4, v0}, LX/0Rv3;->A0G(III)I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_4
    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v4, :cond_7

    :cond_6
    invoke-virtual {v12, v5, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_7
    int-to-float v0, v5

    neg-float v2, v0

    int-to-float v0, v4

    neg-float v1, v0

    iget v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorX:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_a

    iget v0, v12, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    return-void

    :cond_8
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_9

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_5

    :cond_9
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    goto :goto_2

    :cond_a
    invoke-virtual {v12, v2, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;->setAnchorPoint(FF)V

    :cond_b
    return-void
.end method

.method public static synthetic applyHullBounds$default(Lcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/PinLayout;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyHullBounds(Lcom/meta/maps/fancypins/PinLayout;Z)V

    return-void
.end method

.method public static synthetic applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Ljava/util/Map;LX/1aXn;LX/1aXn;LX/1aXn;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;ZILjava/lang/Object;)V
    .locals 3

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    sget-object p8, LX/02jc;->A00:LX/02jc;

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    sget-object p9, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$1;

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    sget-object p10, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$2;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$2;

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    move-object p11, v1

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    move-object p12, v1

    :cond_5
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 p13, v1

    :cond_6
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    const/16 p14, 0x1

    :cond_7
    invoke-virtual/range {p0 .. p14}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Ljava/util/Map;LX/1aXn;LX/1aXn;LX/1aXn;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Z)V

    return-void
.end method

.method private final applySoftwarePresentationAlpha(F)V
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0T43;->A0P(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v1, v2, p1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    :cond_3
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->restoreSoftwarePartAlphas()V

    :cond_5
    return-void
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FancyPinHullView."

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;
    .locals 1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHullView$combineCompletions$1;-><init>(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    return-object v0
.end method

.method private final lowerBeneathRemainingParts(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    :cond_1
    cmpg-float v0, v2, v3

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    return-void
.end method

.method private final refreshAppliedPartLocalBounds()V
    .locals 21

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v10, 0x0

    iput-boolean v10, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {v20 .. v20}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v3, v0, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v1, v0, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    const-wide/16 v18, 0x0

    cmpg-double v0, v1, v18

    if-lez v0, :cond_0

    iget-wide v8, v3, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v16

    if-gtz v0, :cond_0

    iget-wide v6, v3, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v16

    if-gtz v0, :cond_0

    iget-wide v4, v3, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v16

    if-gtz v0, :cond_0

    iget-wide v2, v3, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v0, v14, v16

    if-gtz v0, :cond_0

    cmpg-double v0, v4, v18

    if-lez v0, :cond_0

    cmpg-double v0, v2, v18

    if-lez v0, :cond_0

    iget v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->layoutScale:F

    float-to-double v0, v0

    mul-double/2addr v8, v0

    double-to-float v12, v8

    mul-double/2addr v6, v0

    double-to-float v8, v6

    mul-double/2addr v4, v0

    double-to-float v6, v4

    add-float/2addr v6, v12

    mul-double/2addr v2, v0

    double-to-float v4, v2

    add-float/2addr v4, v8

    iget-boolean v1, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v12, v8, v6, v4}, Landroid/graphics/RectF;->union(FFFF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v12, v8, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iput-boolean v13, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    iput-boolean v10, v11, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    return-void
.end method

.method private final resolvedApplyContext(Lcom/meta/maps/fancypins/FancyPinPart;Lcom/meta/maps/fancypins/PartLayout;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p2, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPlacement;

    if-eqz v0, :cond_0

    iget v3, p2, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->anchor:Lcom/meta/maps/fancypins/LayoutAnchor;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPlacement;->key:Ljava/lang/String;

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;

    invoke-direct {v2, v3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;-><init>(ILcom/meta/maps/fancypins/LayoutAnchor;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p3, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->occlusion:Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    invoke-direct {v0, v1, v2, p4}, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;-><init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final restoreSoftwarePartAlphas()V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->softwareBaseAlphas:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    return-void
.end method

.method private final unionDescendantDrawingBounds(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->descendantDrawingBounds:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->union(FFFF)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, p1}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->unionDescendantDrawingBounds(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final updatePresentationLayerBounds()V
    .locals 6

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, p0}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->unionDescendantDrawingBounds(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final appliedPartBoundsInParent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Landroid/graphics/RectF;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorX:F

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorY:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v1, 0x1

    return v1
.end method

.method public final applyParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;Ljava/util/Map;LX/1aXn;LX/1aXn;LX/1aXn;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Z)V
    .locals 42

    const/4 v12, 0x0

    move-object/from16 v41, p1

    move-object/from16 v0, v41

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move-object/from16 v40, p2

    move-object/from16 v39, p3

    move-object/from16 v38, p4

    move/from16 v3, v23

    move-object/from16 v2, v40

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v3, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x4

    move-object/from16 v37, p5

    move-object/from16 v1, v37

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v36, p6

    invoke-static/range {v36 .. v36}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v34, p9

    invoke-static/range {v34 .. v34}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v33, p10

    invoke-static/range {v33 .. v33}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-string v0, "applyParts"

    move-object/from16 v5, p0

    invoke-direct {v5, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->checkMainThread(Ljava/lang/String;)V

    move-object/from16 v24, p11

    move-object/from16 v7, p12

    if-eqz p11, :cond_0

    if-eqz p12, :cond_0

    const-string v0, "Use either per-part or aggregate transition completion"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    move-object/from16 v2, v41

    iget-object v3, v2, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    move-object/from16 v2, v40

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/VariantLayout;

    move-object/from16 v32, p13

    if-nez v6, :cond_3

    if-eqz p13, :cond_1

    invoke-interface/range {v32 .. v32}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_1
    iget-wide v3, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    if-eqz p12, :cond_2

    invoke-interface {v7}, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;->onComplete()V

    :cond_2
    return-void

    :cond_3
    if-eqz p12, :cond_22

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$transitionTracker$1$1;

    invoke-direct {v2, v5, v0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView$applyParts$transitionTracker$1$1;-><init>(Lcom/meta/maps/fancypins/FancyPinHullView;J)V

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;

    invoke-direct {v4, v2, v7}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;-><init>(Lkotlin/jvm/functions/Function0;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    :goto_0
    move-object/from16 v2, v38

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v3, v2, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    move-object/from16 v2, v40

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    check-cast v7, Lcom/meta/maps/fancypins/FancyPinVariant;

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    move-object/from16 v21, v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v21, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v20

    iget-object v2, v6, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v8, v9, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    move-object/from16 v2, v38

    iget-object v3, v2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3, v8}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    if-ge v13, v12, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    move-object/from16 v2, v21

    invoke-static {v2, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/maps/fancypins/FancyPinPart;

    if-eqz v10, :cond_a

    iget-object v2, v10, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    if-eqz v11, :cond_d

    if-eq v3, v7, :cond_d

    if-eqz v3, :cond_c

    move-object v2, v11

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v3, v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->prepareForReuse(Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Z

    :cond_c
    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    check-cast v11, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    :cond_d
    move-object/from16 v2, v35

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-object/from16 v16, p7

    if-nez v6, :cond_f

    if-eqz v10, :cond_1f

    iget-object v15, v10, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    iget-object v6, v10, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    if-nez v6, :cond_e

    :goto_4
    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_e
    new-instance v14, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;

    move-object/from16 v3, v37

    move-object/from16 v2, v16

    invoke-direct {v14, v15, v6, v3, v2}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    invoke-interface {v7, v14}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->resolveForApply(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-result-object v6

    :cond_f
    invoke-interface {v7}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->getRequiresApplyContext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-interface {v2, v8, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-object/from16 v2, v16

    invoke-direct {v5, v10, v9, v3, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->resolvedApplyContext(Lcom/meta/maps/fancypins/FancyPinPart;Lcom/meta/maps/fancypins/PartLayout;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-result-object v2

    invoke-interface {v7, v6, v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->prepareForApply(Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-result-object v6

    if-nez v6, :cond_10

    goto/16 :goto_2

    :cond_10
    if-nez v11, :cond_11

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->createView(Landroid/content/Context;)Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    move-result-object v11

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    check-cast v11, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationZ(F)V

    :cond_12
    new-instance v18, Lcom/meta/maps/fancypins/FancyPinPartState;

    move-object/from16 v3, v18

    move/from16 v2, v23

    invoke-direct {v3, v9, v2}, Lcom/meta/maps/fancypins/FancyPinPartState;-><init>(Lcom/meta/maps/fancypins/PartLayout;Z)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v3, v34

    move-object/from16 v2, v17

    invoke-interface {v3, v8, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    if-nez p14, :cond_13

    sget-object v10, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    :cond_13
    const/4 v3, 0x0

    if-eqz v4, :cond_14

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;

    invoke-virtual {v4, v2}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v3

    :cond_14
    if-eqz p11, :cond_1b

    move-object/from16 v2, v24

    invoke-interface {v2, v8, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    :goto_5
    iget-object v13, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    invoke-direct {v5, v3, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v31

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v10

    move-object/from16 v25, v7

    invoke-interface/range {v25 .. v31}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->apply(Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Z

    move-result v16

    iget-wide v13, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    cmp-long v15, v13, v0

    if-nez v15, :cond_23

    if-nez v16, :cond_1c

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_16
    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->createView(Landroid/content/Context;)Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    move-result-object v14

    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_1a

    sget-object v3, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker$beginPart$1;

    invoke-virtual {v4, v3}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->beginPart(Lkotlin/jvm/functions/Function0;)Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    move-result-object v3

    :goto_6
    if-eqz p11, :cond_17

    move-object/from16 v2, v24

    invoke-interface {v2, v8, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;

    :cond_17
    iget-object v11, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    invoke-direct {v5, v3, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->combineCompletions(Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    move-result-object v31

    move-object/from16 v26, v14

    invoke-interface/range {v25 .. v31}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->apply(Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Z

    move-result v13

    iget-wide v10, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    cmp-long v7, v10, v0

    if-nez v7, :cond_23

    if-nez v13, :cond_1c

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_19
    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-interface {v14}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1a
    move-object v3, v2

    goto :goto_6

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accept()V

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->accept()V

    :cond_1e
    move-object/from16 v2, v20

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

    move-object/from16 v2, v17

    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_20
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_3

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_23
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    :cond_24
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/meta/maps/fancypins/FancyPinPendingCompletion;->discard()V

    return-void

    :cond_25
    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_26
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/PartLayout;

    if-eqz v7, :cond_26

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_27
    const/4 v8, -0x1

    :cond_28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gez v8, :cond_2b

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_2b

    const/4 v8, 0x0

    :goto_9
    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v2, v34

    invoke-interface {v2, v3, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v2, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v16, :cond_2c

    if-eqz v17, :cond_2c

    if-nez v6, :cond_29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    :cond_29
    new-instance v8, Lcom/meta/maps/fancypins/FancyPinPartState;

    invoke-direct {v8, v7, v12}, Lcom/meta/maps/fancypins/FancyPinPartState;-><init>(Lcom/meta/maps/fancypins/PartLayout;Z)V

    if-eqz p14, :cond_2a

    sget-object v19, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;

    :goto_a
    check-cast v19, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;

    move-object/from16 v18, v8

    move-object v14, v3

    move-object v13, v2

    invoke-direct/range {v13 .. v19}, Lcom/meta/maps/fancypins/FancyPinHullView$DisappearingPartApply;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_2a
    sget-object v19, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    goto :goto_a

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_9

    :cond_2c
    invoke-interface {v15}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v3

    move/from16 v2, v22

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_2d
    invoke-direct {v5}, Lcom/meta/maps/fancypins/FancyPinHullView;->refreshAppliedPartLocalBounds()V

    move-object/from16 v3, v41

    move/from16 v2, v23

    invoke-direct {v5, v3, v2}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyHullBounds(Lcom/meta/maps/fancypins/PinLayout;Z)V

    move-object/from16 v2, v40

    iput-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    move-object/from16 v2, v39

    iput-object v2, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    if-nez v6, :cond_2e

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2e
    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-wide/from16 v28, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v32}, Lcom/meta/maps/fancypins/FancyPinHullView;->applyDisappearingParts(Ljava/util/List;JLX/1aXn;Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)V

    iget-boolean v0, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->hasPendingPartLayoutChange:Z

    if-eqz v0, :cond_2f

    iput-boolean v12, v5, Lcom/meta/maps/fancypins/FancyPinHullView;->hasPendingPartLayoutChange:Z

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_30

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->markHullLayoutChanged$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    :cond_2f
    :goto_b
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinTransitionCompletionTracker;->seal()V

    return-void

    :cond_30
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto :goto_b
.end method

.method public final containsVisiblePartAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FFLcom/meta/maps/fancypins/FancyPinHitTestMapper;)Z
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p0, v2, p1, p2}, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->isPointInside(Landroid/view/ViewGroup;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/meta/maps/fancypins/FancyPinPartView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinPartView;

    if-eqz v2, :cond_1

    iget v1, p3, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localX:F

    iget v0, p3, Lcom/meta/maps/fancypins/FancyPinHitTestMapper;->localY:F

    invoke-interface {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinPartView;->containsTapPoint(FF)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;->applySoftwarePresentationAlpha(F)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->restoreSoftwarePartAlphas()V

    iput-boolean v3, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->updatePresentationLayerBounds()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getAnchorX()F
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorX:F

    return v0
.end method

.method public final getAnchorY()F
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorY:F

    return v0
.end method

.method public final getApplyCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    return v0
.end method

.method public final getCurrentBlueprintId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentBlueprintId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPinId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentSlotIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    return v0
.end method

.method public final getCurrentVariantId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentVariantIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    return v0
.end method

.method public final getPartViews$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()F
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    return v0
.end method

.method public final getPresentationLayerBoundsForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Landroid/graphics/RectF;
    .locals 2

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->updatePresentationLayerBounds()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationLayerBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final getVisiblePartIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final markApplied$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(ILjava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentBlueprintId:Ljava/lang/String;

    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    return-void
.end method

.method public final markPartLayoutChanged()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasPendingPartLayoutChange:Z

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final partLayoutForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Lcom/meta/maps/fancypins/PartLayout;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    return-object v0
.end method

.method public final positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V
    .locals 1

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorX:F

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorY:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasScreenAnchor:Z

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorX:F

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorY:F

    sub-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final prepareForReuse()V
    .locals 8

    const-string v0, "prepareForReuse"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->checkMainThread(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyGeneration:J

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v7}, Lcom/meta/maps/fancypins/FancyPinHullView;->setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setScaleY(F)V

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationZ(F)V

    iput v6, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorX:F

    iput v6, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorY:F

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasScreenAnchor:Z

    iput-boolean v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasPendingPartLayoutChange:Z

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentBlueprintId:Ljava/lang/String;

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantId:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentPinId:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partLayouts:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->appliedPartLocalBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iput-boolean v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasAppliedPartLocalBounds:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->lastPreparedConfigurations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->lastAppliedPartIndexes:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->loweredPartViewZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->cachedBoundsLayout:Lcom/meta/maps/fancypins/PinLayout;

    iput v5, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partRegistrations:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->prepareForReuse(Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->partViews:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinReusableView;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinReusableView;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinReusableView;->prepareForReuse()V

    :cond_3
    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final refreshPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;->applySoftwarePresentationAlpha(F)V

    :cond_1
    return-void
.end method

.method public final setAnchorPoint(FF)V
    .locals 2

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorX:F

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->anchorY:F

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->hasScreenAnchor:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorX:F

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->screenAnchorY:F

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinHullView;->positionAnchorAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(FF)V

    :cond_0
    return-void
.end method

.method public final setApplyCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->applyCount:I

    return-void
.end method

.method public final setCurrentBlueprintId$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentBlueprintId:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentSlotIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentSlotIndex:I

    return-void
.end method

.method public final setCurrentVariantIndex$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->currentVariantIndex:I

    return-void
.end method

.method public final setPresentationAlpha$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(F)V
    .locals 3

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v2

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->presentationAlpha:F

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinHullView;->restoreSoftwarePartAlphas()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinHullView;->usesSoftwarePresentationAlpha:Z

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinHullView;->applySoftwarePresentationAlpha(F)V

    goto :goto_0
.end method
