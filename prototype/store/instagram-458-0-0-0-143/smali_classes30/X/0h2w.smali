.class public final LX/0h2w;
.super LX/06Ll;
.source ""


# static fields
.field public static final A05:Landroid/graphics/Rect;


# instance fields
.field public A00:F

.field public A01:LX/18ys;

.field public A02:LX/0wyM;

.field public A03:LX/0fVU;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0h2w;->A05:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(LX/0vp1;LX/0h2w;Ljava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, LX/0vp1;->A02:LX/0vp1;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vp1;->A00:LX/0wd2;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0vp1;->A03:LX/0wpF;

    const-string v0, "accessible"

    invoke-static {v3, v0}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "accessibility_label"

    invoke-virtual {v3, v0}, LX/0wpF;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0vp1;->A03:LX/0wpF;

    iget-object v1, v0, LX/0wpF;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0vp1;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vp1;

    invoke-static {v0, p1, p2}, LX/0h2w;->A00(LX/0vp1;LX/0h2w;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 9

    iget-object v4, p0, LX/0h2w;->A02:LX/0wyM;

    const/high16 v2, -0x80000000

    if-eqz v4, :cond_2

    iget v0, p0, LX/0h2w;->A00:F

    div-float/2addr p1, v0

    float-to-double v5, p1

    div-float/2addr p2, v0

    float-to-double v7, p2

    iget-object v3, v4, LX/0wyM;->A03:LX/0vp1;

    invoke-static/range {v3 .. v8}, LX/0wyM;->A00(LX/0vp1;LX/0wyM;DD)LX/0vp1;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v3, LX/0vp1;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0h2w;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget-object v1, v1, LX/0vp1;->A02:LX/0vp1;

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0h2w;->A04:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0h2w;->A04:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vp1;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    move/from16 v2, p2

    if-eq v2, v0, :cond_1

    const/16 v0, 0x20

    if-ne v2, v0, :cond_2

    const-string v0, "on_long_press"

    :goto_0
    iget-object v9, v1, LX/0vp1;->A03:LX/0wpF;

    invoke-static {v9, v0}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v10, v1, LX/0vp1;->A00:LX/0wd2;

    if-eqz v10, :cond_2

    const/4 v0, 0x2

    new-array v12, v0, [I

    iget-object v0, v8, LX/0h2w;->A03:LX/0fVU;

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationInWindow([I)V

    iget-wide v6, v10, LX/0wd2;->A01:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locationX"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    iget-wide v4, v10, LX/0wd2;->A00:D

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locationY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/4 v14, 0x1

    aget v0, v12, v11

    int-to-float v0, v0

    iget v11, v8, LX/0h2w;->A00:F

    div-float/2addr v0, v11

    float-to-double v2, v0

    iget-wide v0, v10, LX/0wd2;->A02:D

    add-double/2addr v2, v0

    add-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pageX"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    aget v0, v12, v14

    int-to-float v0, v0

    div-float/2addr v0, v11

    float-to-double v2, v0

    iget-wide v0, v10, LX/0wd2;->A03:D

    add-double/2addr v2, v0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pageY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "identifier"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v1, "target"

    const-string v0, "name"

    invoke-virtual {v9, v0}, LX/0wpF;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    filled-new-array/range {v15 .. v21}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v8, LX/0h2w;->A01:LX/18ys;

    if-eqz v3, :cond_0

    const-string v1, "touches"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "changedTouches"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v3, v13, v0}, LX/18ys;->Aix(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    return v14

    :cond_1
    const-string v0, "on_press"

    goto/16 :goto_0

    :cond_2
    return v11
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 13

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0h2w;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vp1;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0vp1;->A00:LX/0wd2;

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    iget-object v9, v0, LX/0vp1;->A03:LX/0wpF;

    const-string v0, "accessibility_label"

    invoke-virtual {v9, v0}, LX/0wpF;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    const-string v0, "test_id"

    invoke-virtual {v9, v0}, LX/0wpF;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_1
    iget-wide v6, v12, LX/0wd2;->A02:D

    iget v0, p0, LX/0h2w;->A00:F

    float-to-double v4, v0

    mul-double v0, v6, v4

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v11

    iget-wide v2, v12, LX/0wd2;->A03:D

    mul-double v0, v2, v4

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v10

    iget-wide v0, v12, LX/0wd2;->A01:D

    add-double/2addr v6, v0

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v6

    iget-wide v0, v12, LX/0wd2;->A00:D

    add-double/2addr v2, v0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v11, v10, v6, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    const-string v0, "on_press"

    invoke-static {v9, v0}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_2
    const-string v0, "on_long_press"

    invoke-static {v9, v0}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, LX/00Xi;->A0L:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0h2w;->A05:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    return-void
.end method
