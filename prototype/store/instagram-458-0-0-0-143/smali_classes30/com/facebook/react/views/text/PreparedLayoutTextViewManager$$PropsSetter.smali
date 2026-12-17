.class public Lcom/facebook/react/views/text/PreparedLayoutTextViewManager$$PropsSetter;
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
    .locals 6

    invoke-static {p1}, LX/0V7t;->A0o(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0W59;->A0q(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LX/0cuD;->A0W(Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "accessible"

    const-string v5, "boolean"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backgroundColor"

    const-string v4, "Color"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBlockColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBlockEndColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderBlockStartColor"

    invoke-static {v0, p1}, LX/0cuD;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "borderEndColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderEndWidth"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0cuD;->A0X(Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "borderStartColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "borderStartWidth"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, p1}, LX/0cuD;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "disabled"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "elevation"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p1}, LX/0cuD;->A0Y(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v5, p1}, LX/0cuD;->A0V(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v5, v1, p1}, LX/0cuD;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2, v1, p1}, LX/0W59;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "overflow"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v1, p1}, LX/0cuD;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "selectable"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "selectionColor"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    check-cast v14, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;

    check-cast v15, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    move-object/from16 v12, p4

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v10, 0x9

    const/16 v9, 0x8

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    shr-int/lit8 v0, v11, 0x4

    and-int/lit8 v0, v0, 0xf

    move-object/from16 v13, p3

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    sparse-switch v11, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "onPointerMoveCapture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "borderRightColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "accessibilityHint"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x26

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "onPointerLeave"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "borderWidth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v14, v15, v1, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :pswitch_1
    sparse-switch v11, :sswitch_data_1

    return-void

    :sswitch_5
    const-string v0, "onClick"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :sswitch_6
    const-string v0, "accessibilityRole"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x27

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "renderToHardwareTextureAndroid"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    return-void

    :sswitch_8
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x2f

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "borderStyle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3c

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "accessibilityState"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x43

    goto/16 :goto_0

    :pswitch_2
    sparse-switch v11, :sswitch_data_2

    return-void

    :sswitch_b
    const-string v0, "borderLeftColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x23

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "experimental_onSafeAreaInsetsChange"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v0}, LX/0xfC;->A00(Landroid/view/View;Z)V

    return-void

    :sswitch_d
    const-string v0, "borderBottomRightRadius"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {v14, v15, v4, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_e
    invoke-static {v12}, LX/0U5V;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15, v13}, LX/0W59;->A0I(Landroid/view/View;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    return-void

    :sswitch_f
    const-string v0, "borderStartWidth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v14, v15, v6, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :pswitch_3
    sparse-switch v11, :sswitch_data_3

    return-void

    :sswitch_10
    const-string v0, "onPointerEnterCapture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :sswitch_11
    invoke-static {v12}, LX/0U5V;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x7

    goto/16 :goto_0

    :sswitch_12
    invoke-static {v12}, LX/0U5V;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x8

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "borderBlockStartColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x32

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "boxShadow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3e

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "accessibilityValue"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x44

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "accessibilityActions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x50

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x56940a43

    if-eq v11, v0, :cond_3

    const v0, -0x4408644a

    if-eq v11, v0, :cond_2

    const v0, -0x2e963a4e

    if-eq v11, v0, :cond_1

    const v0, 0x76cb4bbf

    if-ne v11, v0, :cond_0

    const-string v0, "accessibilityCollectionItem"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x56

    goto/16 :goto_0

    :cond_1
    const-string v0, "transformOrigin"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x20

    goto/16 :goto_0

    :cond_2
    const-string v0, "accessible"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_3
    const-string v0, "borderTopWidth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v14, v15, v4, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :pswitch_5
    const v0, -0x57aff15c

    if-eq v11, v0, :cond_4

    const v0, -0x3b47bd5d

    if-ne v11, v0, :cond_0

    const-string v0, "screenReaderFocusable"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return-void

    :cond_4
    const-string v0, "outlineWidth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xd

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x784e6168

    if-eq v11, v0, :cond_7

    const v0, 0x7e38d94

    if-eq v11, v0, :cond_6

    const v0, 0x2b158697

    if-eq v11, v0, :cond_5

    const v0, 0x48c2f394    # 399260.62f

    if-ne v11, v0, :cond_0

    const-string v0, "borderEndColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x46

    goto/16 :goto_0

    :cond_5
    const-string v0, "borderColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3b

    goto/16 :goto_0

    :cond_6
    const-string v0, "onPointerOverCapture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    const-string v0, "mixBlendMode"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x57e30171

    if-eq v11, v0, :cond_9

    const v0, -0x4cec9971

    if-eq v11, v0, :cond_17

    const v0, 0x13dfc885

    if-eq v11, v0, :cond_8

    const v0, 0x6904828c

    if-ne v11, v0, :cond_0

    const-string v0, "accessibilityCollection"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x53

    goto/16 :goto_0

    :cond_8
    const-string v0, "borderTopRightRadius"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {v14, v15, v3, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :cond_9
    const-string v0, "outlineStyle"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xc

    goto/16 :goto_0

    :pswitch_8
    sparse-switch v11, :sswitch_data_4

    return-void

    :sswitch_17
    const-string v0, "filter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x14

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "rotation"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x29

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "role"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x2c

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "disabled"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setDisabled(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V

    return-void

    :sswitch_1b
    const-string v0, "outlineOffset"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x4e

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "nativeID"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x57

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x3ebe6b6c

    if-eq v11, v0, :cond_a

    const v0, 0x7e5af16d

    if-ne v11, v0, :cond_0

    const-string v0, "borderStartColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x58

    goto/16 :goto_0

    :cond_a
    const-string v0, "transform"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x41

    goto/16 :goto_0

    :pswitch_a
    sparse-switch v11, :sswitch_data_5

    return-void

    :sswitch_1d
    const-string v0, "selectable"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setSelectable(Lcom/facebook/react/views/text/PreparedLayoutTextView;Z)V

    return-void

    :sswitch_1e
    const-string v0, "borderTopColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xe

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "elevation"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x2a

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {v14, v15, v5, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_21
    const-string v0, "onPointerOver"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v11, :sswitch_data_6

    return-void

    :sswitch_22
    const-string v0, "outlineColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0xb

    goto/16 :goto_0

    :sswitch_23
    invoke-static {v12}, LX/0U5V;->A1O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1d

    goto/16 :goto_0

    :sswitch_24
    invoke-static {v12}, LX/0U5V;->A1P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1e

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "importantForAccessibility"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3f

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "accessibilityLabel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x42

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "onPointerMove"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :pswitch_c
    const v0, -0xd59d8cd

    if-eq v11, v0, :cond_c

    const v0, 0x6f2de13c

    if-eq v11, v0, :cond_18

    const v0, 0x7ed16e36

    if-eq v11, v0, :cond_b

    const v0, 0x7fb0e537

    if-ne v11, v0, :cond_0

    const-string v0, "selectionColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x5c

    goto/16 :goto_0

    :cond_b
    const-string v0, "onStartShouldSetResponder"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->A0A(Landroid/view/View;Z)V

    return-void

    :cond_c
    const-string v0, "borderLeftWidth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v14, v15, v2, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :pswitch_d
    sparse-switch v11, :sswitch_data_7

    return-void

    :sswitch_28
    const-string v0, "shadowColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15, v13}, LX/0W59;->A0H(Landroid/view/View;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :sswitch_29
    const-string v0, "borderBottomColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x12

    goto :goto_0

    :sswitch_2a
    invoke-static {v12}, LX/0U5V;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x1f

    goto :goto_0

    :sswitch_2b
    const-string v0, "borderBlockColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x3a

    goto :goto_0

    :sswitch_2c
    const-string v0, "borderBlockEndColor"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x40

    goto :goto_0

    :pswitch_e
    const v0, -0x4a6285ea

    if-eq v11, v0, :cond_f

    const v0, -0x48b2a3e3

    if-eq v11, v0, :cond_e

    const v0, 0x111c21a

    if-eq v11, v0, :cond_d

    const v0, 0x12ea5310

    if-ne v11, v0, :cond_0

    const-string v0, "onPointerOut"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    const-string v0, "onPointerEnter"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    const-string v0, "onClickCapture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return-void

    :cond_f
    const-string v0, "onPointerOutCapture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :pswitch_f
    const v0, -0x4b8807f5

    if-eq v11, v0, :cond_10

    const v0, -0x6af24f3

    if-eq v11, v0, :cond_16

    const v0, 0x1f91b402

    if-ne v11, v0, :cond_0

    const-string v0, "overflow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x36

    :goto_0
    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v11, 0x0

    packed-switch v16, :pswitch_data_1

    :pswitch_10
    return-void

    :cond_10
    invoke-static {v12}, LX/0U5V;->A1R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x15

    goto :goto_0

    :cond_11
    :pswitch_11
    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_12
    :pswitch_12
    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_13
    :pswitch_13
    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_14
    :pswitch_14
    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_15
    :pswitch_15
    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_16
    const-string v0, "onPointerLeaveCapture"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_1
    invoke-static {v15, v0, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->A09(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :sswitch_2d
    const-string v0, "borderEndWidth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return-void

    :sswitch_2e
    const-string v0, "borderTopLeftRadius"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-void

    :sswitch_2f
    const-string v0, "borderRadius"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    return-void

    :cond_17
    const-string v0, "borderBottomWidth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return-void

    :sswitch_30
    const-string v0, "borderRightWidth"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return-void

    :cond_18
    const-string v0, "accessibilityLabelledBy"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    return-void

    :pswitch_16
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_19
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_17
    if-eqz p3, :cond_1a

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_1a
    invoke-virtual {v14, v15, v3, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :cond_1b
    :pswitch_18
    invoke-static {v13}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v14, v15, v3, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :pswitch_19
    invoke-static {v13, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    return-void

    :pswitch_1a
    invoke-static {v13, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    return-void

    :pswitch_1b
    if-eqz p3, :cond_1c

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_1c
    invoke-static {v15, v11}, LX/0xb2;->A0K(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_1c
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_1d
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    invoke-static {v13, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-static {v15, v0}, LX/0xb2;->A0D(Landroid/view/View;F)V

    return-void

    :pswitch_1e
    if-eqz p3, :cond_1e

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_1e
    invoke-virtual {v14, v15, v4, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_1f
    if-eqz p3, :cond_1f

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_1f
    invoke-virtual {v14, v15, v5, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :cond_20
    :pswitch_20
    invoke-static {v13}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v14, v15, v5, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :pswitch_21
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_21

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableArray;

    :cond_21
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_22
    invoke-static {v13, v12}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    return-void

    :cond_22
    :pswitch_23
    invoke-static {v13}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {v14, v15, v2, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :cond_23
    :pswitch_24
    invoke-static {v13}, LX/0W59;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void

    :pswitch_25
    invoke-static {v13, v12}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    return-void

    :pswitch_26
    invoke-static {v13, v12}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    return-void

    :pswitch_27
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_24
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_28
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_25

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableArray;

    :cond_25
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_29
    if-eqz p3, :cond_26

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_26
    invoke-virtual {v14, v15, v2, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_2a
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_27
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2b
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_28

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_28
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2c
    invoke-static {v13, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    return-void

    :pswitch_2d
    invoke-static {v13, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {v14, v15, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    return-void

    :pswitch_2e
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_29

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_29
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_2f
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_2a

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_2a
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_30
    if-eqz p3, :cond_2b

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_2b
    invoke-virtual {v14, v15, v10, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_31
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_2c
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setOverflow(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/String;)V

    return-void

    :pswitch_32
    if-eqz p3, :cond_2d

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_2d
    invoke-virtual {v14, v15, v8, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_33
    if-eqz p3, :cond_2e

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_2e
    invoke-virtual {v14, v15, v1, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_34
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_2f
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderStyle(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/String;)V

    return-void

    :pswitch_35
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_30

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableArray;

    :cond_30
    invoke-static {v15, v11}, LX/0xb2;->A0E(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_36
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_31

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_31
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_37
    if-eqz p3, :cond_32

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_32
    invoke-virtual {v14, v15, v9, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_38
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_33

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableArray;

    :cond_33
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_39
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_34

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_34
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_3a
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_35

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableMap;

    :cond_35
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_3b
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_36

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableMap;

    :cond_36
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_3c
    if-eqz p3, :cond_37

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_37
    invoke-virtual {v14, v15, v7, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :cond_38
    :pswitch_3d
    invoke-static {v13}, LX/0W59;->A08(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v14, v15, v7, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderWidth(Lcom/facebook/react/views/text/PreparedLayoutTextView;IF)V

    return-void

    :cond_39
    :pswitch_3e
    invoke-static {v13}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {v14, v15, v1, v0}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderRadius(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :pswitch_3f
    invoke-static {v13, v0}, LX/0W59;->A09(Ljava/lang/Object;F)F

    move-result v0

    invoke-static {v15, v0}, LX/0xb2;->A0C(Landroid/view/View;F)V

    return-void

    :pswitch_40
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_3a

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableArray;

    :cond_3a
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_41
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_3b

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableMap;

    :cond_3b
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_3c
    :pswitch_42
    invoke-static {v15, v14, v13}, LX/0yjR;->A01(Landroid/view/View;Lcom/facebook/react/uimanager/BaseViewManager;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    instance-of v0, v13, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_3d

    move-object v11, v13

    check-cast v11, Lcom/facebook/react/bridge/ReadableMap;

    :cond_3d
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_44
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_3e

    move-object v11, v13

    check-cast v11, Ljava/lang/String;

    :cond_3e
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_45
    if-eqz p3, :cond_3f

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_3f
    invoke-virtual {v14, v15, v6, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setBorderColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;ILjava/lang/Integer;)V

    return-void

    :pswitch_46
    if-eqz p3, :cond_40

    invoke-static {v15, v13}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    :cond_40
    invoke-virtual {v14, v15, v11}, Lcom/facebook/react/views/text/PreparedLayoutTextViewManager;->setSelectionColor(Lcom/facebook/react/views/text/PreparedLayoutTextView;Ljava/lang/Integer;)V

    return-void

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
        -0x7696880d -> :sswitch_1
        -0x3dcbd809 -> :sswitch_0
        -0x60f430b -> :sswitch_2
        0x17009f9 -> :sswitch_3
        0x2c2c84fa -> :sswitch_4
        0x49d9f1f7 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x50946517 -> :sswitch_5
        -0x4932ce1e -> :sswitch_2e
        -0x60aa11c -> :sswitch_6
        -0x4d24f13 -> :sswitch_7
        0x22936ee -> :sswitch_8
        0x2bf974e5 -> :sswitch_9
        0x44c6b3e3 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xe70d730 -> :sswitch_b
        -0x27312a -> :sswitch_c
        0x230fd3d7 -> :sswitch_d
        0x4cb7f6d5 -> :sswitch_e
        0x506afbde -> :sswitch_2f
        0x7f71efd0 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x71291434 -> :sswitch_10
        -0x66a2c736 -> :sswitch_11
        -0x66a2c735 -> :sswitch_12
        0x124be2c2 -> :sswitch_13
        0x2c4a1ecb -> :sswitch_14
        0x44e880c3 -> :sswitch_15
        0x59bdabcf -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4bf73488 -> :sswitch_17
        -0x266f082 -> :sswitch_18
        0x358076 -> :sswitch_19
        0x10263a7c -> :sswitch_1a
        0x53e19f75 -> :sswitch_1b
        0x79eeaf72 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x757f89aa -> :sswitch_30
        -0x62ae13aa -> :sswitch_1d
        -0x57ab08a6 -> :sswitch_1e
        -0x42d1a3 -> :sswitch_1f
        0x22a57450 -> :sswitch_20
        0x4a601152 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x58c6efbf -> :sswitch_22
        -0x3621dfb2 -> :sswitch_23
        -0x3621dfb1 -> :sswitch_24
        0x2c861b47 -> :sswitch_25
        0x445b6e46 -> :sswitch_26
        0x4a5f104f -> :sswitch_27
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5ec185dd -> :sswitch_28
        -0x4e0397d4 -> :sswitch_29
        -0x34488ed3 -> :sswitch_2a
        0x28ce5422 -> :sswitch_2b
        0x2d7a3629 -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_19
        :pswitch_1a
        :pswitch_10
        :pswitch_10
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_13
        :pswitch_23
        :pswitch_14
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_10
        :pswitch_10
        :pswitch_29
        :pswitch_10
        :pswitch_10
        :pswitch_2a
        :pswitch_2b
        :pswitch_10
        :pswitch_2c
        :pswitch_2d
        :pswitch_10
        :pswitch_2e
        :pswitch_10
        :pswitch_10
        :pswitch_2f
        :pswitch_10
        :pswitch_10
        :pswitch_30
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_31
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_10
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_10
        :pswitch_3c
        :pswitch_3d
        :pswitch_15
        :pswitch_10
        :pswitch_10
        :pswitch_3e
        :pswitch_10
        :pswitch_10
        :pswitch_3f
        :pswitch_10
        :pswitch_40
        :pswitch_10
        :pswitch_10
        :pswitch_41
        :pswitch_42
        :pswitch_10
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_46
    .end packed-switch
.end method
