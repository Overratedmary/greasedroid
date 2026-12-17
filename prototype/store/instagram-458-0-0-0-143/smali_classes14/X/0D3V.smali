.class public final LX/0D3V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00r0;FI)V
    .locals 1

    iput p3, p0, LX/0D3V;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0D3V;->A00:F

    iput-object p1, p0, LX/0D3V;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0D3V;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0D3V;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(LX/0QQA;FI)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D3V;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v0, 0x11

    .line 268435462
    .line 268435463
    if-eq p3, v0, :cond_0

    .line 268435464
    .line 268435465
    iput p2, p0, LX/0D3V;->A00:F

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0D3V;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    const/4 v0, 0x0

    .line 268435470
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p1, p0, LX/0D3V;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput p2, p0, LX/0D3V;->A00:F

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0D3V;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0D3V;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/0D3V;->A00:F

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0D3V;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v2, LX/04wt;

    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v2, v0}, LX/04wt;->A04(LX/05AF;)V

    iget v0, v1, LX/0D3V;->A00:F

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A0L:LX/02rI;

    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XHN;

    invoke-virtual {v0}, LX/0XHN;->A02()I

    move-result v1

    invoke-virtual {v2, v1}, LX/04wt;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04wt;->A0Z:Z

    invoke-virtual {v2, v1}, LX/04wt;->A00(I)V

    iput-boolean v0, v2, LX/04wt;->A0X:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v2}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v0, v1, LX/0D3V;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget v0, v1, LX/0D3V;->A00:F

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget v0, v1, LX/0D3V;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/animation/core/Animatable;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/core/Animatable;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VC8;

    iget-object v3, v0, LX/0VC8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z()Ljava/util/List;

    move-result-object v0

    iget v2, v1, LX/0D3V;->A00:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VC8;

    iget-object v2, v0, LX/0VC8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget v0, v1, LX/0D3V;->A00:F

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0QGc;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v5, v1, LX/0D3V;->A00:F

    const-string v4, "navigate_to_media_edit_single"

    iget-object v3, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XnD;

    iget-object v0, v3, LX/0XnD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02919

    const-string v0, "media_gallery_logging_step_with_no_flow_id"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "logging_step"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    goto :goto_1

    :pswitch_7
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, v1, LX/0D3V;->A00:F

    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_b

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_8
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v2, v0, LX/0WnU;->A0B:Ljava/util/List;

    iget v4, v1, LX/0D3V;->A00:F

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    neg-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_9
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget v0, v1, LX/0D3V;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    iget v4, v1, LX/0D3V;->A00:F

    int-to-float v3, v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    :goto_3
    mul-float/2addr v2, v4

    cmpl-float v1, v3, v2

    const/4 v0, 0x0

    if-lez v1, :cond_4

    const v0, 0x7fffffff

    :cond_4
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_b
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget v2, v1, LX/0D3V;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v1, LX/0ULj;->A0M:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v4

    :pswitch_c
    iget-object v7, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KoG;

    iget-boolean v0, v7, LX/0KoG;->A0G:Z

    iget-object v6, v7, LX/0KoG;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v9

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v8, "translationX"

    const/4 v10, 0x0

    const-wide/16 v11, 0xc8

    invoke-static/range {v5 .. v12}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v9

    iget v10, v1, LX/0D3V;->A00:F

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v8, "rotation"

    invoke-static/range {v5 .. v12}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    iget-object v4, v7, LX/0KoG;->A0A:LX/0OlP;

    if-eqz v4, :cond_8

    const/4 v3, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scaleX"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "scaleY"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    aget-object v0, v2, v1

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v10, v4, LX/0OlP;->A01:F

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-static/range {v5 .. v12}, LX/0KoG;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0KoG;Ljava/lang/String;FFJ)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_8

    goto :goto_5

    :cond_7
    sget-object v5, LX/0Ier;->A0J:LX/0G9w;

    const/4 v4, 0x0

    const v3, 0x3e6147ae    # 0.22f

    const v0, 0x3f5c28f6    # 0.86f

    iget-object v2, v7, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v6, v5, v4, v3, v0}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0Ier;->A0E:LX/0G9w;

    iget v3, v1, LX/0D3V;->A00:F

    const v2, 0x3e99999a    # 0.3f

    const v0, 0x3f666666    # 0.9f

    iget-object v1, v7, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v6, v4, v3, v2, v0}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0KoG;->A0A:LX/0OlP;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    iget v4, v1, LX/0OlP;->A01:F

    const v3, 0x3e6147ae    # 0.22f

    const v2, 0x3f5c28f6    # 0.86f

    iget-object v1, v7, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v6, v0, v4, v3, v2}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    iget-object v1, v7, LX/0KoG;->A0C:Ljava/util/List;

    invoke-static {v6, v0, v4, v3, v2}, LX/0D5q;->A00(Landroid/view/View;LX/0G9w;FFF)LX/0Hc2;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfW;

    sget-wide v2, LX/0SfW;->A0M:J

    iget-object v0, v0, LX/0SfW;->A05:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v2, v0

    iget v0, v1, LX/0D3V;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget v3, v1, LX/0D3V;->A00:F

    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v3, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/098t;

    if-eqz v4, :cond_a

    check-cast v4, LX/03IE;

    iget v2, v4, LX/03IE;->A09:I

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-lt v2, v3, :cond_9

    iget v3, v4, LX/03IE;->A02:I

    iget v0, v4, LX/03IE;->A0A:I

    add-int/2addr v3, v0

    iget v2, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v2, v0

    sub-int/2addr v3, v2

    int-to-float v2, v3

    iget v0, v1, LX/0D3V;->A00:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget v0, v1, LX/0D3V;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    iget v0, v1, LX/0D3V;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget v3, v1, LX/0D3V;->A00:F

    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0REB;

    iget-object v0, v0, LX/0REB;->A01:LX/0VgG;

    iget-object v0, v0, LX/0VgG;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    iget v0, v1, LX/0D3V;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-object v5, LX/0a1e;->A00:LX/0a1e;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v13, 0x96

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v0, LX/0ScX;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v0 .. v17}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    return-object v0

    :pswitch_14
    iget v2, v1, LX/0D3V;->A00:F

    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget v1, v0, LX/0RYh;->A01:F

    iget-object v0, v0, LX/0RYh;->A0B:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    return-object v0

    :pswitch_15
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v4

    iget v0, v1, LX/0D3V;->A00:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3C;

    iget-object v0, v2, LX/0R3C;->A01:LX/00iC;

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, LX/0R3C;->A00:LX/0pSi;

    const/16 v0, 0x4b

    new-instance v14, LX/0T47;

    invoke-direct {v14, v0}, LX/0T47;-><init>(I)V

    const/4 v5, 0x0

    const/16 v19, 0x0

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v16

    if-eqz v4, :cond_b

    sget-object v7, LX/0a1e;->A00:LX/0a1e;

    :goto_6
    check-cast v7, LX/0cai;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v15, 0x96

    const/16 v18, 0x1

    new-instance v2, LX/0ScX;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v19}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Fk;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20

    :cond_b
    sget-object v7, LX/0a1c;->A00:LX/0a1c;

    goto :goto_6

    :pswitch_16
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget v1, v1, LX/0D3V;->A00:F

    new-instance v0, LX/0G5e;

    invoke-direct {v0, v2, v1}, LX/0G5e;-><init>(LX/00r0;F)V

    return-object v0

    :pswitch_17
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RJD;

    iget v1, v1, LX/0D3V;->A00:F

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, v2, LX/0RJD;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v2, LX/0RJD;->A01:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_18
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget v0, v1, LX/0D3V;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v2, v0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G4s;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v2, v1, LX/0G4s;->A00:F

    iput-object v0, v1, LX/0G4s;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_19
    iget-object v3, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget v2, v1, LX/0D3V;->A00:F

    const/4 v0, 0x0

    new-instance v1, LX/0YZA;

    invoke-direct {v1, v2, v0}, LX/0YZA;-><init>(FI)V

    new-instance v0, LX/0ByQ;

    invoke-direct {v0, v1, v3}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    return-object v0

    :pswitch_1a
    iget-object v3, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget v2, v1, LX/0D3V;->A00:F

    const/4 v0, 0x1

    new-instance v1, LX/0YZA;

    invoke-direct {v1, v2, v0}, LX/0YZA;-><init>(FI)V

    new-instance v0, LX/0ByQ;

    invoke-direct {v0, v1, v3}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    return-object v0

    :pswitch_1b
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v3, v1, LX/0D3V;->A00:F

    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x33dedcd8    # -4.2241184E7f

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    const v0, 0x1affffff

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :pswitch_1c
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v5, v0, LX/0CTD;->A07:LX/0C9e;

    instance-of v0, v5, LX/0Cct;

    if-eqz v0, :cond_d

    iget v4, v1, LX/0D3V;->A00:F

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v3, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v4, v3

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, v5, LX/0C1q;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    if-lez v2, :cond_c

    div-float/2addr v1, v3

    :goto_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_c
    div-float/2addr v1, v4

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1d
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    iget-object v3, v0, LX/0CTD;->A07:LX/0C9e;

    instance-of v0, v3, LX/0Cct;

    if-eqz v0, :cond_e

    iget v2, v1, LX/0D3V;->A00:F

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, v3, LX/0C1q;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    :goto_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_1e
    const/high16 v0, 0x41400000    # 12.0f

    iget v2, v1, LX/0D3V;->A00:F

    mul-float/2addr v2, v0

    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RPC;

    iget v1, v0, LX/0RPC;->A02:I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sg4;

    sget-wide v2, LX/0Sg4;->A0P:J

    iget-object v2, v0, LX/0Sg4;->A07:LX/0Ccs;

    iget v1, v1, LX/0D3V;->A00:F

    iget v0, v0, LX/0Sg4;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0C9e;->A0z(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0D3V;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v2, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget v0, v1, LX/0D3V;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYE;

    iget-object v3, v0, LX/0RYE;->A0C:Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0D3V;->A00:F

    iget-object v0, v0, LX/0RYE;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0H2R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H2R;->A03:Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/0H2R;->A00:F

    iput-object v0, v1, LX/0H2R;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0H2R;->A01:I

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C9S;

    iget v2, v1, LX/0D3V;->A00:F

    const v0, -0xcccccd

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v3, LX/0C9S;->A00:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v4

    :pswitch_24
    iget v2, v1, LX/0D3V;->A00:F

    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aCn;

    invoke-interface {v0}, LX/1aCn;->APD()F

    move-result v1

    invoke-interface {v0}, LX/1aCn;->AOn()F

    move-result v0

    sub-float/2addr v2, v1

    sub-float/2addr v2, v0

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget v1, v1, LX/0D3V;->A00:F

    invoke-virtual {v0, v1}, LX/05iG;->A0V(F)V

    iget-object v0, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v1, LX/0D3V;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget v0, v1, LX/0D3V;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, v1, LX/0D3V;->A00:F

    sget v0, LX/10df;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_f

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_f
    neg-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    goto :goto_a

    :pswitch_29
    iget v3, v1, LX/0D3V;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_10

    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    :cond_10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, v1, LX/0D3V;->A00:F

    iget-object v1, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04086f

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_b

    :pswitch_2b
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, v1, LX/0D3V;->A00:F

    iget-object v1, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RQI;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v1, LX/0RQI;->A00:I

    :goto_b
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_11
    return-object v3

    :pswitch_2c
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v2, v0, LX/0kzN;->A01:LX/0otn;

    iget v0, v1, LX/0D3V;->A00:F

    invoke-virtual {v2, v0}, LX/0otn;->G03(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v1, LX/0D3V;->A00:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uk1;

    iget-object v5, v3, LX/0Uk1;->A00:LX/09Ft;

    iget v0, v5, LX/09Ft;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v4, v1, LX/0D3V;->A00:F

    iget-object v1, v3, LX/0Uk1;->A01:LX/09Ft;

    iget v0, v1, LX/09Ft;->A01:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/09Ft;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/09Ft;->A00:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v1, v1, LX/0D3V;->A00:F

    mul-float v0, v1, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0D3V;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_12
    iget v0, v1, LX/0D3V;->A00:F

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
