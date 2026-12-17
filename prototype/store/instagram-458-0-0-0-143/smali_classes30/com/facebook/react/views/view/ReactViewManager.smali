.class public Lcom/facebook/react/views/view/ReactViewManager;
.super Lcom/facebook/react/views/view/ReactClippingViewManager;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RCTView"
.end annotation


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/react/views/view/ReactViewManager;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x8
        0x0
        0x2
        0x1
        0x3
        0x4
        0x5
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableViewRecyclingForView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/react/views/view/ReactViewManager;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->A0H()V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)I
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p0

    double-to-float v0, p0

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->drawableHotspotChanged(FF)V

    return-void

    :cond_0
    const-string v1, "Illegal number of arguments for \'updateHotspot\' command"

    new-instance v0, LX/0k9a;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0L(Landroid/view/View;LX/0kHh;)Landroid/view/View;
    .locals 1

    check-cast p1, LX/0fWd;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0fWd;->setRemoveClippedSubviews(Z)V

    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->A0L(Landroid/view/View;LX/0kHh;)Landroid/view/View;

    invoke-virtual {p1}, LX/0fWd;->A08()V

    return-object p1
.end method

.method public final bridge synthetic A0O(Landroid/view/View;)V
    .locals 3

    check-cast p1, LX/0fWd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->A0O(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0fWd;->A04:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    iput-object v1, p1, LX/0fWd;->A04:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    return-void
.end method

.method public final bridge synthetic A0S(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    check-cast p1, LX/0fWd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->A0S(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {p1}, LX/0fWd;->A0A()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTView"

    return-object v0
.end method

.method public nextFocusDown(LX/0fWd;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = -0x1
        name = "nextFocusDown"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusDownId(I)V

    return-void
.end method

.method public nextFocusForward(LX/0fWd;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = -0x1
        name = "nextFocusForward"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusForwardId(I)V

    return-void
.end method

.method public nextFocusLeft(LX/0fWd;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = -0x1
        name = "nextFocusLeft"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusLeftId(I)V

    return-void
.end method

.method public nextFocusRight(LX/0fWd;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = -0x1
        name = "nextFocusRight"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusRightId(I)V

    return-void
.end method

.method public nextFocusUp(LX/0fWd;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = -0x1
        name = "nextFocusUp"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusUpId(I)V

    return-void
.end method

.method public setAccessibilityOrder(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "experimental_accessibilityOrder"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableAccessibilityOrder()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, p1}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0xGf;->A00(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    const/4 v2, 0x0

    :cond_1
    iput-object v2, p1, LX/0fWd;->A09:Ljava/util/List;

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public setAccessible(LX/0fWd;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "accessible"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public setBackfaceVisibility(LX/0fWd;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "backfaceVisibility"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0fWd;->setBackfaceVisibility(Ljava/lang/String;)V

    return-void
.end method

.method public setBackgroundImage(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 23
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BackgroundImage"
        name = "backgroundImage"
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v22, p1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, p2

    if-eqz p2, :cond_29

    invoke-interface/range {v20 .. v20}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_29

    invoke-static/range {v20 .. v20}, LX/0V7t;->A0v(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v19

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v3, v0, :cond_2a

    move-object/from16 v0, v20

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/16 v18, 0x0

    if-eqz v8, :cond_28

    const-string v10, "type"

    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v4

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v4, v0, :cond_28

    invoke-interface {v8, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x4e829c3f

    if-eq v4, v0, :cond_1e

    const v0, 0x5aa724d8

    if-eq v4, v0, :cond_12

    const v0, 0x7acd031e

    if-ne v4, v0, :cond_28

    const-string v0, "radial-gradient"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v10, 0x1

    const-string v4, "shape"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v0, "circle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const-string v12, "size"

    invoke-interface {v8, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v11, v18

    if-eqz v0, :cond_0

    move-object v11, v8

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x4

    if-eqz v11, :cond_e

    invoke-static {v11, v12}, LX/0V7t;->A0G(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    if-ne v4, v5, :cond_e

    invoke-interface {v11, v12}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v11

    if-eqz v11, :cond_7

    const-string v4, "x"

    invoke-interface {v11, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "y"

    if-eqz v0, :cond_7

    invoke-interface {v11, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v4, v1}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v4

    invoke-static {v11, v5, v1}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v0

    if-eqz v4, :cond_7

    if-eqz v0, :cond_7

    new-instance v12, LX/0l8y;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0l8y;->A00:LX/0xAg;

    iput-object v0, v12, LX/0l8y;->A01:LX/0xAg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const-string v13, "position"

    invoke-interface {v8, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8, v13}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v11

    if-eqz v11, :cond_28

    const-string v4, "top"

    invoke-interface {v11, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v1}, LX/0xAg;->A00(Lcom/facebook/react/bridge/Dynamic;Z)LX/0xAg;

    move-result-object v5

    :goto_3
    const-string v14, "left"

    invoke-interface {v11, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v11, v14, v1}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v14

    move-object/from16 v4, v18

    :goto_4
    new-instance v11, LX/0vYl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0vYl;->A03:LX/0xAg;

    iput-object v14, v11, LX/0vYl;->A01:LX/0xAg;

    iput-object v4, v11, LX/0vYl;->A02:LX/0xAg;

    iput-object v0, v11, LX/0vYl;->A00:LX/0xAg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const-string v4, "colorStops"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v14

    if-eqz v14, :cond_28

    invoke-static {v14}, LX/0V7t;->A0v(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v5

    :goto_6
    if-ge v6, v5, :cond_27

    invoke-interface {v14, v6}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v15, "color"

    invoke-interface {v4, v15}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v15}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7, v4}, Lcom/facebook/react/uimanager/ViewManager;->A03(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;

    move-result-object v15

    :goto_7
    invoke-interface {v4, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v13}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v13, v10}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v0

    :goto_8
    new-instance v4, LX/0vNp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0vNp;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0vNp;->A00:LX/0xAg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_2
    move-object/from16 v0, v18

    goto :goto_8

    :cond_3
    move-object/from16 v15, v18

    goto :goto_7

    :cond_4
    const-string v14, "right"

    invoke-interface {v11, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v11, v14, v1}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v4

    move-object/from16 v14, v18

    goto :goto_4

    :cond_5
    const-string v4, "bottom"

    invoke-interface {v11, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v11, v4, v1}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v0

    move-object/from16 v5, v18

    goto/16 :goto_3

    :cond_6
    move-object/from16 v11, v18

    goto :goto_5

    :cond_7
    move-object/from16 v12, v18

    goto/16 :goto_2

    :cond_8
    invoke-interface {v11, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v11, :cond_d

    aget-object v4, v12, v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v10, :cond_c

    const/4 v0, 0x2

    if-eq v14, v0, :cond_b

    const/4 v0, 0x3

    if-eq v14, v0, :cond_a

    const-string v0, "closest-side"

    :goto_a
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v12, LX/0l8q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0l8q;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_a
    const-string v0, "farthest-corner"

    goto :goto_a

    :cond_b
    const-string v0, "closest-corner"

    goto :goto_a

    :cond_c
    const-string v0, "farthest-side"

    goto :goto_a

    :cond_d
    move-object/from16 v12, v18

    goto/16 :goto_2

    :cond_e
    move-object/from16 v12, v18

    goto/16 :goto_2

    :cond_f
    const-string v0, "ellipse"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_11
    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_12
    const-string v0, "linear-gradient"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v6, 0x1

    const-string v4, "direction"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-interface {v9, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "angle"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "value"

    if-eqz v0, :cond_16

    invoke-interface {v9, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    new-instance v9, LX/0l7K;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0l7K;->A00:D

    :goto_b
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const-string v4, "colorStops"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v11

    if-eqz v11, :cond_28

    invoke-static {v11}, LX/0V7t;->A0v(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v8, :cond_1d

    invoke-interface {v11, v5}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v13

    if-eqz v13, :cond_13

    const-string v4, "color"

    invoke-interface {v13, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13, v4}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7, v13}, Lcom/facebook/react/uimanager/ViewManager;->A03(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;

    move-result-object v12

    :goto_e
    const-string v4, "position"

    invoke-interface {v13, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13, v4}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v13, v4, v6}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v0

    :goto_f
    new-instance v4, LX/0vNp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0vNp;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0vNp;->A00:LX/0xAg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_14
    move-object/from16 v0, v18

    goto :goto_f

    :cond_15
    move-object/from16 v12, v18

    goto :goto_e

    :cond_16
    const-string v0, "keyword"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v9, :cond_1b

    aget-object v4, v10, v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v6, :cond_1a

    const/4 v0, 0x2

    if-eq v12, v0, :cond_19

    const/4 v0, 0x3

    if-eq v12, v0, :cond_18

    const-string v0, "to top right"

    :goto_11
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v9, LX/0l7U;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0l7U;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_18
    const-string v0, "to bottom left"

    goto :goto_11

    :cond_19
    const-string v0, "to top left"

    goto :goto_11

    :cond_1a
    const-string v0, "to bottom right"

    goto :goto_11

    :cond_1b
    move-object/from16 v9, v18

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v10, v18

    :cond_1d
    if-eqz v9, :cond_28

    if-eqz v10, :cond_28

    new-instance v6, LX/0ymZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0ymZ;->A00:LX/0uPG;

    iput-object v10, v6, LX/0ymZ;->A01:Ljava/util/List;

    goto/16 :goto_15

    :cond_1e
    const-string v0, "conic-gradient"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v12, 0x1

    const-string v4, "from"

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_28

    const-string v11, "position"

    invoke-interface {v8, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v0, v4

    move/from16 v21, v0

    invoke-interface {v8, v11}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    if-eqz v5, :cond_28

    const-string v4, "top"

    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v4, v12}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v17

    move-object v6, v13

    :goto_12
    const-string v4, "left"

    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5, v4, v12}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v10

    move-object v9, v13

    :goto_13
    const-string v0, "colorStops"

    invoke-interface {v8, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v15

    if-eqz v15, :cond_28

    invoke-static {v15}, LX/0V7t;->A0v(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v14, :cond_25

    invoke-interface {v15, v8}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v0, "color"

    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7, v4}, Lcom/facebook/react/uimanager/ViewManager;->A03(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Integer;

    move-result-object v13

    :cond_1f
    invoke-static {v4, v11, v12}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v0

    new-instance v4, LX/0vNp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0vNp;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0vNp;->A00:LX/0xAg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v18

    goto :goto_14

    :cond_21
    const-string v4, "right"

    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5, v4, v12}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v9

    move-object v10, v13

    goto :goto_13

    :cond_22
    move-object v10, v13

    move-object v9, v13

    goto :goto_13

    :cond_23
    const-string v4, "bottom"

    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5, v4, v12}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v6

    move-object/from16 v17, v13

    goto :goto_12

    :cond_24
    move-object/from16 v17, v13

    move-object v6, v13

    goto :goto_12

    :cond_25
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v0, 0x2

    if-lt v4, v0, :cond_28

    new-instance v4, LX/0vYl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0vYl;->A03:LX/0xAg;

    iput-object v10, v4, LX/0vYl;->A01:LX/0xAg;

    iput-object v9, v4, LX/0vYl;->A02:LX/0xAg;

    iput-object v6, v4, LX/0vYl;->A00:LX/0xAg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0ymk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v6, LX/0ymk;->A00:F

    iput-object v4, v6, LX/0ymk;->A01:LX/0vYl;

    iput-object v5, v6, LX/0ymk;->A02:Ljava/util/List;

    goto :goto_15

    :cond_26
    move-object/from16 v8, v18

    :cond_27
    if-eqz v9, :cond_28

    if-eqz v12, :cond_28

    if-eqz v11, :cond_28

    if-eqz v8, :cond_28

    new-instance v6, LX/0ymu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0ymu;->A02:Ljava/lang/Integer;

    iput-object v12, v6, LX/0ymu;->A00:LX/0uPP;

    iput-object v11, v6, LX/0ymu;->A01:LX/0vYl;

    iput-object v8, v6, LX/0ymu;->A03:Ljava/util/List;

    :goto_15
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0vIG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0vIG;->A00:LX/19iy;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_29
    const/4 v2, 0x0

    :cond_2a
    invoke-static/range {v22 .. v22}, LX/0xb2;->A02(Landroid/view/View;)LX/0eWI;

    move-result-object v1

    iget-object v0, v1, LX/0eWI;->A07:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iput-object v2, v1, LX/0eWI;->A07:Ljava/util/List;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2b
    return-void
.end method

.method public setBackgroundPosition(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 13
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BackgroundPosition"
        name = "backgroundPosition"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {p2}, LX/0V7t;->A0v(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_5

    invoke-interface {p2, v8}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_1

    const-string v2, "top"

    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    if-eq v1, v0, :cond_4

    invoke-static {v12, v2, v7}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v5

    :goto_1
    const-string v2, "left"

    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    if-eq v1, v0, :cond_3

    invoke-static {v12, v2, v7}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v4

    :goto_2
    const-string v2, "right"

    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    if-eq v1, v0, :cond_2

    invoke-static {v12, v2, v7}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v3

    :goto_3
    const-string v2, "bottom"

    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    if-eq v1, v0, :cond_0

    invoke-static {v12, v2, v7}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v11

    :cond_0
    new-instance v1, LX/0tLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0tLc;->A03:LX/0xAg;

    iput-object v4, v1, LX/0tLc;->A01:LX/0xAg;

    iput-object v3, v1, LX/0tLc;->A02:LX/0xAg;

    iput-object v11, v1, LX/0tLc;->A00:LX/0xAg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v6

    goto :goto_3

    :cond_3
    move-object v4, v6

    goto :goto_2

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v9

    :cond_6
    invoke-static {p1}, LX/0xb2;->A02(Landroid/view/View;)LX/0eWI;

    move-result-object v1

    iget-object v0, v1, LX/0eWI;->A08:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v6, v1, LX/0eWI;->A08:Ljava/util/List;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    return-void
.end method

.method public setBackgroundRepeat(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BackgroundRepeat"
        name = "backgroundRepeat"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p2}, LX/0V7t;->A0v(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "x"

    invoke-static {v1, v0}, LX/0vNo;->A00(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    const-string v0, "y"

    invoke-static {v1, v0}, LX/0vNo;->A00(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    new-instance v1, LX/0vNo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vNo;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vNo;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v5

    :cond_4
    invoke-static {p1}, LX/0xb2;->A02(Landroid/view/View;)LX/0eWI;

    move-result-object v1

    iget-object v0, v1, LX/0eWI;->A09:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v6, v1, LX/0eWI;->A09:Ljava/util/List;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    return-void
.end method

.method public setBackgroundSize(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 13
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BackgroundSize"
        name = "backgroundSize"
    .end annotation

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {p2}, LX/0V7t;->A0v(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    invoke-interface {p2, v7}, Lcom/facebook/react/bridge/ReadableArray;->getDynamic(I)Lcom/facebook/react/bridge/Dynamic;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Lcom/facebook/react/bridge/Dynamic;->asMap()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    const-string v11, "x"

    invoke-interface {v4, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "%"

    const-string v2, "auto"

    if-eqz v0, :cond_1

    invoke-interface {v4, v11}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v12

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    if-eq v12, v0, :cond_1

    invoke-static {v4, v11}, LX/0V7t;->A0G(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v12

    const/4 v0, 0x2

    if-eq v12, v0, :cond_0

    const/4 v0, 0x3

    if-ne v12, v0, :cond_1

    invoke-interface {v4, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v12, :cond_1

    invoke-virtual {v12, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4, v11, v10}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v5

    :cond_1
    const-string v11, "y"

    invoke-interface {v4, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v11}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v12

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    if-eq v12, v0, :cond_3

    invoke-static {v4, v11}, LX/0V7t;->A0G(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v12

    const/4 v0, 0x2

    if-eq v12, v0, :cond_2

    const/4 v0, 0x3

    if-ne v12, v0, :cond_3

    invoke-interface {v4, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v12, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4, v11, v10}, Lcom/facebook/react/uimanager/ViewManager;->A01(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)LX/0xAg;

    move-result-object v1

    :cond_3
    new-instance v2, LX/0sxX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0sxX;->A00:LX/0xAg;

    iput-object v1, v2, LX/0sxX;->A01:LX/0xAg;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0l6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0l6x;->A00:LX/0sxX;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v9

    :cond_6
    invoke-static {p1}, LX/0xb2;->A02(Landroid/view/View;)LX/0eWI;

    move-result-object v1

    iget-object v0, v1, LX/0eWI;->A0A:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v6, v1, LX/0eWI;->A0A:Ljava/util/List;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    return-void
.end method

.method public setBorderColor(LX/0fWd;ILjava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor",
            "borderStartColor",
            "borderEndColor",
            "borderBlockColor",
            "borderBlockEndColor",
            "borderBlockStartColor",
            "borderInlineColor",
            "borderInlineEndColor",
            "borderInlineStartColor"
        }
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/react/views/view/ReactViewManager;->A00:[I

    aget v0, v0, p2

    invoke-static {v0}, LX/0rXX;->A00(I)LX/0rXX;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/0xb2;->A0I(Landroid/view/View;LX/0rXX;Ljava/lang/Integer;)V

    return-void
.end method

.method public setBorderRadius(LX/0fWd;ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius",
            "borderTopStartRadius",
            "borderTopEndRadius",
            "borderBottomStartRadius",
            "borderBottomEndRadius",
            "borderEndEndRadius",
            "borderEndStartRadius",
            "borderStartEndRadius",
            "borderStartStartRadius"
        }
    .end annotation

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v0}, LX/0xAg;->A00(Lcom/facebook/react/bridge/Dynamic;Z)LX/0xAg;

    move-result-object v1

    invoke-static {}, LX/0rLN;->values()[LX/0rLN;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-static {p1, v1, v0}, LX/0xb2;->A0F(Landroid/view/View;LX/0xAg;LX/0rLN;)V

    return-void
.end method

.method public setBorderStyle(LX/0fWd;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "borderStyle"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0W59;->A0Z(Ljava/lang/String;)LX/0rXQ;

    move-result-object v0

    invoke-static {p1, v0}, LX/0xb2;->A0G(Landroid/view/View;LX/0rXQ;)V

    return-void
.end method

.method public setBorderWidth(LX/0fWd;IF)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth",
            "borderStartWidth",
            "borderEndWidth",
            "borderBlockWidth",
            "borderBlockEndWidth",
            "borderBlockStartWidth",
            "borderInlineWidth",
            "borderInlineEndWidth",
            "borderInlineStartWidth"
        }
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/react/views/view/ReactViewManager;->A00:[I

    aget v0, v0, p2

    invoke-static {v0}, LX/0rXX;->A00(I)LX/0rXX;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0xb2;->A0H(Landroid/view/View;LX/0rXX;Ljava/lang/Float;)V

    return-void
.end method

.method public setCollapsable(LX/0fWd;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "collapsable"
    .end annotation

    return-void
.end method

.method public setCollapsableChildren(LX/0fWd;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "collapsableChildren"
    .end annotation

    return-void
.end method

.method public setExperimentalBackgroundImage(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BackgroundImage"
        name = "experimental_backgroundImage"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundImage(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setExperimentalBackgroundPosition(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BackgroundPosition"
        name = "experimental_backgroundPosition"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundPosition(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setExperimentalBackgroundRepeat(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BackgroundRepeat"
        name = "experimental_backgroundRepeat"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundRepeat(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setExperimentalBackgroundSize(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "BackgroundSize"
        name = "experimental_backgroundSize"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundSize(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setFocusable(LX/0fWd;Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "focusable"
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0jMh;

    invoke-direct {v0, p1, v1}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setHitSlop(LX/0fWd;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "hitSlop"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    const-string v0, "Invalid type for \'hitSlop\' value "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReactNative"

    invoke-static {v0, v1}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v2, p1, LX/0fWd;->A02:Landroid/graphics/Rect;

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asMap()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "left"

    invoke-static {v4, v0}, Lcom/facebook/react/views/view/ReactViewManager;->A06(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v3

    const-string v0, "top"

    invoke-static {v4, v0}, Lcom/facebook/react/views/view/ReactViewManager;->A06(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v2

    const-string v0, "right"

    invoke-static {v4, v0}, Lcom/facebook/react/views/view/ReactViewManager;->A06(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v1

    const-string v0, "bottom"

    invoke-static {v4, v0}, Lcom/facebook/react/views/view/ReactViewManager;->A06(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0
.end method

.method public setNativeBackground(LX/0fWd;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "nativeBackgroundAndroid"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0fWd;->A05:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0wsa;->A00(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0xb2;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setNativeForeground(LX/0fWd;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "nativeForegroundAndroid"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0fWd;->A0C(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setNeedsOffscreenAlphaCompositing(LX/0fWd;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "needsOffscreenAlphaCompositing"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean p2, p1, LX/0fWd;->A0C:Z

    return-void
.end method

.method public final bridge synthetic setOpacity(Landroid/view/View;F)V
    .locals 0

    check-cast p1, LX/0fWd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0fWd;->setOpacityIfPossible(F)V

    return-void
.end method

.method public setOverflow(LX/0fWd;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "overflow"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0fWd;->setOverflow(Ljava/lang/String;)V

    return-void
.end method

.method public setPointerEvents(LX/0fWd;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "pointerEvents"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0rYI;->A00(Ljava/lang/String;)LX/0rYI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0fWd;->setPointerEvents(LX/0rYI;)V

    return-void
.end method
