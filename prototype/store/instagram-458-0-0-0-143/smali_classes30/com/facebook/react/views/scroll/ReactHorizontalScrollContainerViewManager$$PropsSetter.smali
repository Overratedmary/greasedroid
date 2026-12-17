.class public Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D0z(Ljava/util/Map;)V
    .locals 11

    invoke-static {p1}, LX/0V7t;->A0o(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0W59;->A0q(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Dynamic"

    invoke-static {v2, p1}, LX/0cuD;->A0W(Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "accessible"

    const-string v5, "boolean"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backfaceVisibility"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v4, "Color"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundImage"

    const-string v10, "BackgroundImage"

    invoke-interface {p1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundPosition"

    const-string v9, "BackgroundPosition"

    invoke-interface {p1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundRepeat"

    const-string v8, "BackgroundRepeat"

    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "BackgroundSize"

    invoke-static {p1}, LX/0cuD;->A0F(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/0cuD;->A0X(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v2, p1}, LX/0cuD;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "collapsable"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "collapsableChildren"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_accessibilityOrder"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_backgroundImage"

    invoke-interface {p1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_backgroundPosition"

    invoke-interface {p1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_backgroundRepeat"

    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "experimental_backgroundSize"

    invoke-static {v0, v7, p1}, LX/0W59;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "focusable"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hitSlop"

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, p1}, LX/0cuD;->A0U(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v5, p1}, LX/0cuD;->A0V(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v5, v1, p1}, LX/0cuD;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2, v1, p1}, LX/0W59;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "overflow"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pointerEvents"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "removeClippedSubviews"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v1, p1}, LX/0cuD;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "shadowColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "testID"

    invoke-static {v0, v2, v3, v1, p1}, LX/0cuD;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic HUg(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v11, Lcom/facebook/react/views/view/ReactViewManager;

    check-cast v12, LX/0fWd;

    move-object/from16 v15, p4

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v16, 0xc

    const/16 v10, 0xa

    const/16 v9, 0x9

    const/16 v8, 0x8

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    shr-int/lit8 v0, v13, 0x16

    and-int/lit8 v0, v0, 0xf

    move-object/from16 v14, p3

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    sparse-switch v13, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "onPointerOverCapture"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "borderTopRightRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v11, v14, v2}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_2
    const-string v0, "borderStyle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x54

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "outlineOffset"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A07(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v12, v0}, LX/0xb2;->A0C(Landroid/view/View;F)V

    return-void

    :pswitch_1
    sparse-switch v13, :sswitch_data_1

    return-void

    :sswitch_4
    const-string v0, "mixBlendMode"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    goto/16 :goto_1

    :sswitch_5
    invoke-static {v15}, LX/0U5V;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x23

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "elevation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A07(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    return-void

    :sswitch_7
    const-string v0, "borderInlineStartColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x48

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "overflow"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x4b

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v13, :sswitch_data_2

    return-void

    :sswitch_9
    const-string v0, "onClick"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "onClickCapture"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_b
    const-string v0, "borderInlineEndColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x38

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "backgroundRepeat"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x6f

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "needsOffscreenAlphaCompositing"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, v12, LX/0fWd;->A0C:Z

    return-void

    :sswitch_e
    const-string v0, "borderStartWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v5, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :pswitch_3
    sparse-switch v13, :sswitch_data_3

    return-void

    :sswitch_f
    const-string v0, "outlineColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0xd

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "borderBottomEndRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v11, v14, v8}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_11
    const-string v0, "renderToHardwareTextureAndroid"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    return-void

    :sswitch_12
    const-string v0, "borderColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x53

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "hitSlop"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setHitSlop(LX/0fWd;Lcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_14
    const-string v0, "accessibilityLabelledBy"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v11, v14}, LX/0yjR;->A01(Landroid/view/View;Lcom/facebook/react/uimanager/BaseViewManager;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    sparse-switch v13, :sswitch_data_4

    return-void

    :sswitch_15
    const-string v0, "onPointerEnterCapture"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_16
    const-string v0, "backfaceVisibility"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0xb

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "borderTopLeftRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_18
    const-string v0, "experimental_backgroundImage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x36

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "onPointerOut"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_1a
    const-string v0, "accessibilityCollectionItem"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x7d

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "onStartShouldSetResponder"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->A0A(Landroid/view/View;Z)V

    return-void

    :pswitch_5
    sparse-switch v13, :sswitch_data_5

    return-void

    :sswitch_1c
    const-string v0, "borderRightWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v2, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :sswitch_1d
    const-string v0, "experimental_accessibilityOrder"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x5

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "pointerEvents"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x2c

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "borderLeftWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :sswitch_20
    const-string v0, "borderStartEndRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v1

    const/16 v0, 0xb

    :goto_0
    invoke-virtual {v11, v12, v0, v1}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(LX/0fWd;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_21
    const-string v0, "borderBlockEndWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :sswitch_22
    const-string v0, "transform"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x5c

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v13, :sswitch_data_6

    return-void

    :sswitch_23
    const-string v0, "nextFocusDown"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A0L(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    return-void

    :sswitch_24
    const-string v0, "nextFocusLeft"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A0L(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    return-void

    :sswitch_25
    const-string v0, "borderBlockStartColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x43

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "borderEndStartRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v11, v14, v10}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_27
    const-string v0, "onPointerMove"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :sswitch_28
    const-string v0, "borderStartColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x7f

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "onPointerOver"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_7
    const v0, -0x3dcbd809

    if-eq v13, v0, :cond_3

    const v0, 0x22936ee

    if-eq v13, v0, :cond_2

    const v0, 0x1e013d60

    if-eq v13, v0, :cond_1

    const v0, 0x262c4477

    if-ne v13, v0, :cond_0

    const-string v0, "backgroundPosition"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x4f

    goto/16 :goto_1

    :cond_1
    const-string v0, "nextFocusForward"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A0L(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    return-void

    :cond_2
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x41

    goto/16 :goto_1

    :cond_3
    const-string v0, "onPointerMoveCapture"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :pswitch_8
    sparse-switch v13, :sswitch_data_7

    return-void

    :sswitch_2a
    const-string v0, "borderBottomColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x15

    goto/16 :goto_1

    :sswitch_2b
    invoke-static {v15}, LX/0U5V;->A1O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x21

    goto/16 :goto_1

    :sswitch_2c
    invoke-static {v15}, LX/0U5V;->A1P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x22

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "accessibilityHint"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x34

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "accessibilityRole"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x35

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "borderBlockWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v7, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :sswitch_30
    const-string v0, "nextFocusRight"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A0L(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    return-void

    :sswitch_31
    const-string v0, "nativeID"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x7e

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v13, :sswitch_data_8

    return-void

    :sswitch_32
    const-string v0, "onPointerOutCapture"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_33
    const-string v0, "borderLeftColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x2e

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "rotation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A07(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    return-void

    :sswitch_35
    const-string v0, "accessibilityActions"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x6d

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "borderInlineWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v10, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :pswitch_a
    sparse-switch v13, :sswitch_data_9

    return-void

    :sswitch_37
    const-string v0, "borderRightColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    goto/16 :goto_1

    :sswitch_38
    invoke-static {v15}, LX/0U5V;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A07(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    return-void

    :sswitch_39
    invoke-static {v15}, LX/0U5V;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A07(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    return-void

    :sswitch_3a
    const-string v0, "transformOrigin"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x25

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "nativeForegroundAndroid"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x33

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "onPointerLeave"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_3d
    const-string v0, "borderBlockEndColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x58

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "experimental_backgroundRepeat"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x76

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v13, :sswitch_data_a

    return-void

    :sswitch_3f
    const-string v0, "shadowColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v14}, LX/0W59;->A0H(Landroid/view/View;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :sswitch_40
    const-string v0, "onPointerEnter"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_41
    const-string v0, "backgroundImage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x66

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "backgroundSize"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x6b

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "accessibilityCollection"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x75

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v13, :sswitch_data_b

    return-void

    :sswitch_44
    const-string v0, "borderBlockColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x51

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "accessibilityState"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x5e

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "accessibilityValue"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x5f

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "borderEndColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x61

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v13, :sswitch_data_c

    return-void

    :sswitch_48
    const-string v0, "screenReaderFocusable"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void

    :sswitch_49
    const-string v0, "importantForAccessibility"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x57

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "borderInlineColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x7b

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v13, :sswitch_data_d

    return-void

    :sswitch_4b
    const-string v0, "borderInlineEndWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v1

    const/16 v0, 0xb

    goto/16 :goto_2

    :sswitch_4c
    const-string v0, "borderTopColor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x10

    goto :goto_1

    :sswitch_4d
    invoke-static {v15}, LX/0U5V;->A1R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x18

    goto :goto_1

    :sswitch_4e
    const-string v0, "borderBottomStartRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v11, v14, v7}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :sswitch_4f
    const-string v0, "boxShadow"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x56

    goto :goto_1

    :sswitch_50
    const-string v0, "accessibilityLabel"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x5d

    goto :goto_1

    :sswitch_51
    const-string v0, "borderRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v11, v14, v1}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_f
    sparse-switch v13, :sswitch_data_e

    return-void

    :sswitch_52
    const-string v0, "experimental_backgroundSize"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x4

    goto :goto_1

    :sswitch_53
    const-string v0, "outlineStyle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0xe

    goto :goto_1

    :sswitch_54
    const-string v0, "filter"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x17

    goto :goto_1

    :sswitch_55
    const-string v0, "role"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x3e

    goto :goto_1

    :sswitch_56
    const-string v0, "nativeBackgroundAndroid"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x74

    goto :goto_1

    :sswitch_57
    const-string v0, "experimental_backgroundPosition"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v15, 0x78

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    packed-switch v15, :pswitch_data_1

    :pswitch_10
    return-void

    :cond_4
    :pswitch_11
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    :pswitch_12
    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_58
    const-string v0, "borderInlineStartWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v1

    move/from16 v0, v16

    :goto_2
    invoke-virtual {v11, v12, v0, v1}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :cond_6
    :pswitch_13
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    :pswitch_14
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    :pswitch_15
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    :pswitch_16
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_59
    const-string v0, "onPointerLeaveCapture"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_3
    invoke-static {v12, v0, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->A09(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :sswitch_5a
    const-string v0, "accessible"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return-void

    :sswitch_5b
    const-string v0, "experimental_onSafeAreaInsetsChange"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return-void

    :sswitch_5c
    const-string v0, "borderBlockStartWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return-void

    :sswitch_5d
    const-string v0, "nextFocusUp"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return-void

    :sswitch_5e
    const-string v0, "borderEndEndRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    return-void

    :sswitch_5f
    const-string v0, "borderBottomWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :sswitch_60
    const-string v0, "borderTopEndRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return-void

    :sswitch_61
    const-string v0, "borderBottomRightRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return-void

    :sswitch_62
    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return-void

    :sswitch_63
    const-string v0, "borderStartStartRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-void

    :sswitch_64
    const-string v0, "borderEndWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    return-void

    :sswitch_65
    const-string v0, "borderTopWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :sswitch_66
    const-string v0, "borderTopStartRadius"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :sswitch_67
    const-string v0, "focusable"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    return-void

    :sswitch_68
    const-string v0, "removeClippedSubviews"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return-void

    :sswitch_69
    invoke-static {v15}, LX/0U5V;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    return-void

    :sswitch_6a
    const-string v0, "outlineWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :sswitch_6b
    const-string v0, "borderWidth"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    return-void

    :pswitch_17
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_a
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_18
    if-eqz p3, :cond_b

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_b
    invoke-virtual {v11, v12, v2, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :pswitch_19
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_c

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_c
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setExperimentalBackgroundSize(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_1a
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_d

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_d
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setAccessibilityOrder(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_1b
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_e
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBackfaceVisibility(LX/0fWd;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    if-eqz p3, :cond_f

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_f
    invoke-static {v12, v13}, LX/0xb2;->A0K(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_1d
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_10
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_11
    :pswitch_1e
    invoke-static {v14}, LX/0W59;->A07(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v12, v0}, LX/0xb2;->A0D(Landroid/view/View;F)V

    return-void

    :pswitch_1f
    if-eqz p3, :cond_12

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_12
    invoke-virtual {v11, v12, v3, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :cond_13
    :pswitch_20
    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v3, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :pswitch_21
    if-eqz p3, :cond_14

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_14
    invoke-virtual {v11, v12, v4, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :cond_15
    :pswitch_22
    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v4, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :pswitch_23
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_16

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_16
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_24
    invoke-static {v14, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0fWd;->setOpacityIfPossible(F)V

    return-void

    :cond_17
    :pswitch_25
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_18
    :pswitch_26
    invoke-static {v12, v11, v14, v5}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_27
    invoke-static {v14, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    return-void

    :pswitch_28
    invoke-static {v14, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    return-void

    :pswitch_29
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_19
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2a
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_1a

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_1a
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_1b
    :pswitch_2b
    invoke-static {v12, v11, v14, v6}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_2c
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_1c
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setPointerEvents(LX/0fWd;Ljava/lang/String;)V

    return-void

    :cond_1d
    :pswitch_2d
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/views/view/ReactClippingViewManager;->setRemoveClippedSubviews(LX/0fWd;Z)V

    return-void

    :pswitch_2e
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_2f
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_1e

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableMap;

    :cond_1e
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, LX/0fWd;->A0C(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_30
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_1f
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_31
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_20
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_32
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_21

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_21
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setExperimentalBackgroundImage(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_33
    const/16 v0, 0xb

    :goto_4
    if-eqz p3, :cond_29

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :cond_22
    :pswitch_34
    move/from16 v0, v16

    invoke-static {v12, v11, v14, v0}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :cond_23
    :pswitch_35
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v0}, LX/0xfC;->A00(Landroid/view/View;Z)V

    return-void

    :pswitch_36
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_24
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_37
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_25
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_38
    if-eqz p3, :cond_26

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_26
    invoke-virtual {v11, v12, v9, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :cond_27
    :pswitch_39
    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v9, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :pswitch_3a
    if-eqz p3, :cond_28

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_28
    move/from16 v0, v16

    :cond_29
    :goto_5
    invoke-virtual {v11, v12, v0, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :pswitch_3b
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_2a

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_2a
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, LX/0fWd;->setOverflow(Ljava/lang/String;)V

    return-void

    :cond_2b
    :pswitch_3c
    invoke-static {v12, v11, v14, v4}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :cond_2c
    :pswitch_3d
    invoke-static {v12, v11, v14, v3}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_3e
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_2d

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_2d
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundPosition(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_2e
    :pswitch_3f
    invoke-static {v14}, LX/0W59;->A0L(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    return-void

    :pswitch_40
    if-eqz p3, :cond_2f

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_2f
    invoke-virtual {v11, v12, v7, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :pswitch_41
    if-eqz p3, :cond_30

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_30
    invoke-virtual {v11, v12, v1, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :pswitch_42
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_31

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_31
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderStyle(LX/0fWd;Ljava/lang/String;)V

    return-void

    :cond_32
    :pswitch_43
    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v1, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :pswitch_44
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_33

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_33
    invoke-static {v12, v13}, LX/0xb2;->A0E(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_45
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_34

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_34
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_46
    if-eqz p3, :cond_35

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_35
    invoke-virtual {v11, v12, v8, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :pswitch_47
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_36

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_36
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_48
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_37

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_37
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_49
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_38

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableMap;

    :cond_38
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_4a
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_39

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableMap;

    :cond_39
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_4b
    if-eqz p3, :cond_3a

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_3a
    invoke-virtual {v11, v12, v6, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :cond_3b
    :pswitch_4c
    invoke-static {v14}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v11, v12, v6, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(LX/0fWd;IF)V

    return-void

    :cond_3c
    :pswitch_4d
    invoke-static {v12, v14}, LX/0W59;->A0I(Landroid/view/View;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    return-void

    :pswitch_4e
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_3d

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_3d
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundImage(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_4f
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_3e

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_3e
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundSize(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_50
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_3f

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_3f
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_40
    :pswitch_51
    invoke-static {v14}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v12, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setFocusable(LX/0fWd;Z)V

    return-void

    :pswitch_52
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_41

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_41
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBackgroundRepeat(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_42
    :pswitch_53
    invoke-static {v12, v11, v14, v9}, LX/0yjR;->A03(LX/0fWd;Lcom/facebook/react/views/view/ReactViewManager;Ljava/lang/Object;I)V

    return-void

    :pswitch_54
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_43

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableMap;

    :cond_43
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setNativeBackground(LX/0fWd;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_55
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_44

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableMap;

    :cond_44
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_56
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_45

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_45
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setExperimentalBackgroundRepeat(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_57
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_46

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableArray;

    :cond_46
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setExperimentalBackgroundPosition(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_58
    if-eqz p3, :cond_47

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_47
    invoke-virtual {v11, v12, v10, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    :pswitch_59
    instance-of v0, v14, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_48

    move-object v13, v14

    check-cast v13, Lcom/facebook/react/bridge/ReadableMap;

    :cond_48
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_5a
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_49

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    :cond_49
    invoke-virtual {v11, v12, v13}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_5b
    if-eqz p3, :cond_4a

    invoke-static {v12, v14}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    :cond_4a
    invoke-virtual {v11, v12, v5, v13}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(LX/0fWd;ILjava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    :sswitch_data_0
    .sparse-switch
        -0x4408644a -> :sswitch_5a
        -0x27312a -> :sswitch_5b
        0x7e38d94 -> :sswitch_0
        0x13dfc885 -> :sswitch_1
        0x2bf974e5 -> :sswitch_2
        0x53e19f75 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x784e6168 -> :sswitch_4
        -0x34488ed3 -> :sswitch_5
        -0x42d1a3 -> :sswitch_6
        0x1b959be6 -> :sswitch_7
        0x1f91b402 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x50946517 -> :sswitch_9
        -0x48b2a3e3 -> :sswitch_a
        -0x49817b3 -> :sswitch_b
        0x1362e125 -> :sswitch_5c
        0x2762ef20 -> :sswitch_5d
        0x63545469 -> :sswitch_c
        0x636835e4 -> :sswitch_d
        0x676fd4fe -> :sswitch_5e
        0x7f71efd0 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x58c6efbf -> :sswitch_f
        -0x4cec9971 -> :sswitch_5f
        -0x1cd17a3c -> :sswitch_60
        -0x8d2c26a -> :sswitch_10
        -0x4d24f13 -> :sswitch_11
        0x230fd3d7 -> :sswitch_61
        0x2b158697 -> :sswitch_12
        0x373ef02d -> :sswitch_13
        0x6f2de13c -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x71291434 -> :sswitch_15
        -0x6532960a -> :sswitch_16
        -0x4932ce1e -> :sswitch_17
        -0x5372c8a -> :sswitch_18
        0x12ea5310 -> :sswitch_19
        0x76cb4bbf -> :sswitch_1a
        0x7ed16e36 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x757f89aa -> :sswitch_1c
        -0x717658a9 -> :sswitch_1d
        -0x117e564a -> :sswitch_1e
        -0xd59d8cd -> :sswitch_1f
        -0xd4cc1a9 -> :sswitch_20
        0x22a57450 -> :sswitch_62
        0x2e91348c -> :sswitch_21
        0x3ebe6b6c -> :sswitch_22
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x25a40819 -> :sswitch_23
        -0x25a08cb4 -> :sswitch_24
        -0x1a9a1e2 -> :sswitch_63
        0x124be2c2 -> :sswitch_25
        0x3647e705 -> :sswitch_26
        0x4a5f104f -> :sswitch_27
        0x4a601152 -> :sswitch_29
        0x7e5af16d -> :sswitch_28
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4e0397d4 -> :sswitch_2a
        -0x3621dfb2 -> :sswitch_2b
        -0x3621dfb1 -> :sswitch_2c
        -0x60f430b -> :sswitch_2d
        -0x60aa11c -> :sswitch_2e
        0x29e55285 -> :sswitch_2f
        0x49d9f1f7 -> :sswitch_64
        0x71e55777 -> :sswitch_30
        0x79eeaf72 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4a6285ea -> :sswitch_32
        -0xe70d730 -> :sswitch_33
        -0x266f082 -> :sswitch_34
        0x59bdabcf -> :sswitch_35
        0x75ad72e1 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7696880d -> :sswitch_37
        -0x66a2c736 -> :sswitch_38
        -0x66a2c735 -> :sswitch_39
        -0x56940a43 -> :sswitch_65
        -0x2e963a4e -> :sswitch_3a
        -0x6af24f3 -> :sswitch_59
        -0x689bbab -> :sswitch_3b
        0x17009f9 -> :sswitch_3c
        0x2d7a3629 -> :sswitch_3d
        0x6d4346e0 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5ec185dd -> :sswitch_3f
        -0x42e281b5 -> :sswitch_66
        0x111c21a -> :sswitch_40
        0x4d0b70cd -> :sswitch_41
        0x5515624f -> :sswitch_42
        0x6118be32 -> :sswitch_67
        0x6904828c -> :sswitch_43
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0xf06d417 -> :sswitch_68
        0x28ce5422 -> :sswitch_44
        0x44c6b3e3 -> :sswitch_45
        0x44e880c3 -> :sswitch_46
        0x48c2f394 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x3b47bd5d -> :sswitch_48
        0x1cac9a49 -> :sswitch_58
        0x2c861b47 -> :sswitch_49
        0x4cb7f6d5 -> :sswitch_69
        0x7496747e -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x57aff15c -> :sswitch_6a
        -0x57ab08a6 -> :sswitch_4c
        -0x4b8807f5 -> :sswitch_4d
        -0x33b27663 -> :sswitch_4e
        -0x3811950 -> :sswitch_4b
        0x2c4a1ecb -> :sswitch_4f
        0x445b6e46 -> :sswitch_50
        0x506afbde -> :sswitch_51
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x73c3797a -> :sswitch_52
        -0x57e30171 -> :sswitch_53
        -0x4bf73488 -> :sswitch_54
        0x358076 -> :sswitch_55
        0x2c2c84fa -> :sswitch_6b
        0x682c2a0a -> :sswitch_56
        0x7028752e -> :sswitch_57
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_10
        :pswitch_10
        :pswitch_19
        :pswitch_1a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_1b
        :pswitch_10
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_25
        :pswitch_26
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_10
        :pswitch_2a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_10
        :pswitch_33
        :pswitch_10
        :pswitch_10
        :pswitch_34
        :pswitch_10
        :pswitch_35
        :pswitch_36
        :pswitch_13
        :pswitch_14
        :pswitch_37
        :pswitch_10
        :pswitch_38
        :pswitch_15
        :pswitch_39
        :pswitch_10
        :pswitch_10
        :pswitch_3a
        :pswitch_10
        :pswitch_10
        :pswitch_3b
        :pswitch_10
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_10
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_10
        :pswitch_4b
        :pswitch_4c
        :pswitch_16
        :pswitch_10
        :pswitch_4d
        :pswitch_4e
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_4f
        :pswitch_10
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_10
        :pswitch_57
        :pswitch_10
        :pswitch_10
        :pswitch_58
        :pswitch_10
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
    .end packed-switch
.end method
