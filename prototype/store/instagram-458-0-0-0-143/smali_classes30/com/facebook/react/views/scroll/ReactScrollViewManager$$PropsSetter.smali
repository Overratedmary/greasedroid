.class public Lcom/facebook/react/views/scroll/ReactScrollViewManager$$PropsSetter;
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
    .locals 5

    invoke-static {p1}, LX/0V7t;->A0o(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0W59;->A0q(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, LX/0cuD;->A0W(Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "backgroundColor"

    invoke-static {v0, p1}, LX/0cuD;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LX/0cuD;->A0X(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3, v2, p1}, LX/0cuD;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contentOffset"

    const-string v0, "Point"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, p1}, LX/0cuD;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isInvertedVirtualizedList"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1, p1}, LX/0W59;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, p1}, LX/0cuD;->A0V(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v2, p1}, LX/0cuD;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3, v2, p1}, LX/0W59;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3, v1, p1}, LX/0cuD;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v3, v2, p1}, LX/0cuD;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v1, v2, v3, p1}, LX/0cuD;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "showsVerticalScrollIndicator"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1, v2, v4, p1}, LX/0cuD;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "testID"

    invoke-static {v0, v3, v4, v2, p1}, LX/0cuD;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic HUg(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10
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

    check-cast p2, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    check-cast p1, LX/0g4V;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    shr-int/lit8 v0, v1, 0xb

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "onPointerOutCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "outlineStyle"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xf

    goto/16 :goto_1

    :sswitch_2
    invoke-static {p4}, LX/0U5V;->A1R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x19

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "showsVerticalScrollIndicator"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v6}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void

    :sswitch_4
    const-string v0, "borderRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {p2, p1, v2, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(LX/0g4V;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    return-void

    :sswitch_5
    const-string v0, "borderRightColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "borderRightWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x2

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "borderTopColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x11

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "borderTopWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x12

    goto/16 :goto_1

    :sswitch_9
    invoke-static {p4}, LX/0U5V;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x24

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {p2, p1, v5, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(LX/0g4V;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_b
    const-string v0, "borderStyle"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x49

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    return-void

    :sswitch_c
    const-string v0, "onPointerEnterCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "borderBottomColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x16

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "scrollEnabled"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v6}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setScrollEnabled(LX/0g4V;Z)V

    return-void

    :sswitch_f
    const-string v0, "transform"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4d

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "accessibilityLabel"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4e

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "onStartShouldSetResponder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->A0A(Landroid/view/View;Z)V

    return-void

    :pswitch_3
    const v0, -0x4cec9971

    if-eq v1, v0, :cond_2

    const v0, -0xd219f9c

    if-eq v1, v0, :cond_1

    const v0, 0x6f2de13c

    if-ne v1, v0, :cond_0

    const-string v0, "accessibilityLabelledBy"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return-void

    :cond_1
    const-string v0, "scrollPerfTag"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void

    :cond_2
    const-string v0, "borderBottomWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x17

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v1, :sswitch_data_3

    return-void

    :sswitch_12
    const-string v0, "disableIntervalMomentum"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0g4V;->A0N:Z

    return-void

    :sswitch_13
    const-string v0, "onClickCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "onPointerLeaveCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "accessibilityRole"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x33

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "sendMomentumEvents"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0g4V;->A0T:Z

    return-void

    :sswitch_17
    const-string v0, "snapToOffsets"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x65

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x12ea5310

    if-eq v1, v0, :cond_3

    const v0, 0x230fd3d7

    if-ne v1, v0, :cond_0

    const-string v0, "borderBottomRightRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {p2, p1, v3, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(LX/0g4V;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :cond_3
    const-string v0, "onPointerOut"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_6
    sparse-switch v1, :sswitch_data_4

    return-void

    :sswitch_18
    const-string v0, "snapToStart"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0g4V;->A0V:Z

    return-void

    :sswitch_19
    const-string v0, "filter"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x18

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "experimental_onSafeAreaInsetsChange"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1, v0}, LX/0xfC;->A00(Landroid/view/View;Z)V

    return-void

    :sswitch_1b
    const-string v0, "accessibilityCollectionItem"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x66

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v1, :sswitch_data_5

    return-void

    :sswitch_1c
    const-string v0, "snapToInterval"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x9

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "screenReaderFocusable"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void

    :sswitch_1e
    const-string v0, "transformOrigin"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x26

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "nestedScrollEnabled"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void

    :sswitch_20
    const-string v0, "onPointerEnter"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "decelerationRate"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x6a

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x66a2c736

    if-eq v1, v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, -0x60f430b

    if-ne v1, v0, :cond_0

    const-string v0, "accessibilityHint"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x32

    goto/16 :goto_1

    :cond_4
    invoke-static {p4}, LX/0U5V;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xb

    goto/16 :goto_1

    :cond_5
    invoke-static {p4}, LX/0U5V;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xa

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v1, :sswitch_data_6

    return-void

    :sswitch_22
    const-string v0, "pagingEnabled"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0g4V;->A0Q:Z

    return-void

    :sswitch_23
    const-string v0, "renderToHardwareTextureAndroid"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    return-void

    :sswitch_24
    const-string v0, "accessibilityLiveRegion"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x3b

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "overflow"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x42

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "accessibilityState"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4f

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v1, :sswitch_data_7

    return-void

    :sswitch_27
    const-string v0, "pointerEvents"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x2b

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "removeClippedSubviews"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0g4V;->setRemoveClippedSubviews(Z)V

    return-void

    :sswitch_29
    const-string v0, "borderLeftColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x2d

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "elevation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x36

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "accessibilityActions"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x5b

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "isInvertedVirtualizedList"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setIsInvertedVirtualizedList(LX/0g4V;Z)V

    return-void

    :sswitch_2d
    const-string v0, "nativeID"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x67

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v1, :sswitch_data_8

    return-void

    :sswitch_2e
    const-string v0, "onPointerMoveCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :sswitch_2f
    invoke-static {p4}, LX/0U5V;->A1O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x22

    goto/16 :goto_1

    :sswitch_30
    invoke-static {p4}, LX/0U5V;->A1P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x23

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "snapToAlignment"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x25

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "borderLeftWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x2e

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "scrollsChildToFocus"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v6}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0g4V;->A0S:Z

    return-void

    :sswitch_34
    const-string v0, "scrollEventThrottle"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v2, p1, LX/0g4V;->A04:I

    return-void

    :pswitch_c
    sparse-switch v1, :sswitch_data_9

    return-void

    :sswitch_35
    const-string v0, "mixBlendMode"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "onClick"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "snapToEnd"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0g4V;->A0U:Z

    return-void

    :sswitch_38
    const-string v0, "boxShadow"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4b

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "importantForAccessibility"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4c

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "outlineOffset"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x59

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v1, :sswitch_data_a

    return-void

    :sswitch_3b
    const-string v0, "outlineColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0xe

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "maintainVisibleContentPosition"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x3e

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "onPointerMove"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :sswitch_3e
    const-string v0, "onPointerOver"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_e
    sparse-switch v1, :sswitch_data_b

    return-void

    :sswitch_3f
    const-string v0, "overScrollMode"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x14

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "contentOffset"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x2a

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "role"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x38

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "fadingEdgeLength"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setFadingEdgeLength(LX/0g4V;Lcom/facebook/react/bridge/Dynamic;)V

    return-void

    :sswitch_43
    const-string v0, "borderColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x48

    goto :goto_1

    :sswitch_44
    const-string v0, "borderWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x4a

    goto :goto_1

    :sswitch_45
    const-string v0, "accessibilityValue"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x50

    goto :goto_1

    :sswitch_46
    const-string v0, "accessibilityCollection"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x5f

    goto :goto_1

    :pswitch_f
    const v0, -0x57aff15c

    if-eq v1, v0, :cond_8

    const v0, -0x266f082

    if-eq v1, v0, :cond_9

    const v0, 0x17009f9

    if-eq v1, v0, :cond_7

    const v0, 0x7e38d94

    if-ne v1, v0, :cond_0

    const-string v0, "onPointerOverCapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->A09(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :cond_7
    const-string v0, "onPointerLeave"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const-string v0, "outlineWidth"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x10

    goto :goto_1

    :cond_9
    const-string v0, "rotation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x35

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch v9, :pswitch_data_1

    :pswitch_10
    return-void

    :cond_a
    :pswitch_11
    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    :pswitch_12
    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_47
    const-string v0, "shadowColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :sswitch_48
    invoke-static {p4}, LX/0U5V;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    return-void

    :sswitch_49
    const-string v0, "borderTopRightRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-void

    :sswitch_4a
    const-string v0, "borderTopLeftRadius"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :sswitch_4b
    const-string v0, "endFillColor"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :sswitch_4c
    const-string v0, "persistentScrollbar"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    return-void

    :pswitch_13
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_c
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_14
    if-eqz p3, :cond_d

    invoke-static {p1, p3}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    invoke-virtual {p2, p1, v4, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(LX/0g4V;ILjava/lang/Integer;)V

    return-void

    :pswitch_15
    invoke-static {p3, p3, v7}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v4, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(LX/0g4V;IF)V

    return-void

    :pswitch_16
    invoke-static {p3, p3, v0}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setSnapToInterval(LX/0g4V;F)V

    return-void

    :pswitch_17
    invoke-static {p3, p3, v0}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    return-void

    :pswitch_18
    invoke-static {p3, p3, v0}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    return-void

    :cond_e
    :pswitch_19
    invoke-static {p1, p3}, LX/0W59;->A0H(Landroid/view/View;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :cond_f
    :pswitch_1a
    invoke-static {p1, p3}, LX/0W59;->A0I(Landroid/view/View;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0g4V;->setEndFillColor(I)V

    return-void

    :pswitch_1b
    if-eqz p3, :cond_10

    invoke-static {p1, p3}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {p1, v1}, LX/0xb2;->A0K(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_1c
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_11
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    invoke-static {p3, p3, v0}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-static {p1, v0}, LX/0xb2;->A0D(Landroid/view/View;F)V

    return-void

    :pswitch_1e
    if-eqz p3, :cond_12

    invoke-static {p1, p3}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    invoke-virtual {p2, p1, v3, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(LX/0g4V;ILjava/lang/Integer;)V

    return-void

    :pswitch_1f
    invoke-static {p3, p3, v7}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v3, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(LX/0g4V;IF)V

    return-void

    :pswitch_20
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_13
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setOverScrollMode(LX/0g4V;Ljava/lang/String;)V

    return-void

    :pswitch_21
    if-eqz p3, :cond_14

    invoke-static {p1, p3}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_14
    invoke-virtual {p2, p1, v5, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(LX/0g4V;ILjava/lang/Integer;)V

    return-void

    :pswitch_22
    invoke-static {p3, p3, v7}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v5, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(LX/0g4V;IF)V

    return-void

    :pswitch_23
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_15

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_15
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_24
    invoke-static {p3, p3, v8}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    return-void

    :cond_16
    :pswitch_25
    invoke-static {p3}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {p2, p1, v6, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(LX/0g4V;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :pswitch_26
    invoke-static {p3, p3, v8}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    return-void

    :pswitch_27
    invoke-static {p3, p3, v8}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    return-void

    :pswitch_28
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_17
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_29
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_18
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setSnapToAlignment(LX/0g4V;Ljava/lang/String;)V

    return-void

    :pswitch_2a
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_19

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_19
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_2b
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_1a

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/0g4V;->setContentOffset(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_2c
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_1b
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setPointerEvents(LX/0g4V;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    if-eqz p3, :cond_1c

    invoke-static {p1, p3}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1c
    invoke-virtual {p2, p1, v6, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(LX/0g4V;ILjava/lang/Integer;)V

    return-void

    :pswitch_2e
    invoke-static {p3, p3, v7}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v6, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(LX/0g4V;IF)V

    return-void

    :pswitch_2f
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_1d
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_30
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_1e
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_31
    invoke-static {p3, p3, v0}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    return-void

    :pswitch_32
    invoke-static {p3, p3, v0}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    return-void

    :pswitch_33
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_1f
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRole(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_34
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_20
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_35
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_21

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_21
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setMaintainVisibleContentPosition(LX/0g4V;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_22
    :pswitch_36
    invoke-static {p3}, LX/0yjR;->A00(Ljava/lang/Object;)LX/0yjR;

    move-result-object v0

    invoke-virtual {p2, p1, v4, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderRadius(LX/0g4V;ILcom/facebook/react/bridge/Dynamic;)V

    return-void

    :pswitch_37
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/0g4V;->setOverflow(Ljava/lang/String;)V

    return-void

    :pswitch_38
    if-eqz p3, :cond_24

    invoke-static {p1, p3}, LX/0xIh;->A03(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_24
    invoke-virtual {p2, p1, v2, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderColor(LX/0g4V;ILjava/lang/Integer;)V

    return-void

    :pswitch_39
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_25
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderStyle(LX/0g4V;Ljava/lang/String;)V

    return-void

    :pswitch_3a
    invoke-static {p3, p3, v7}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-virtual {p2, p1, v2, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setBorderWidth(LX/0g4V;IF)V

    return-void

    :pswitch_3b
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_26

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_26
    invoke-static {p1, v1}, LX/0xb2;->A0E(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_3c
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_27
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_3d
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_28

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_28
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_3e
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_29

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_29
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_3f
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_2a

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_2a
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_40
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_2b

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_2b
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_2c
    :pswitch_41
    invoke-static {p1, p3}, LX/0W59;->A0I(Landroid/view/View;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    return-void

    :pswitch_42
    invoke-static {p3, p3, v0}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-static {p1, v0}, LX/0xb2;->A0C(Landroid/view/View;F)V

    return-void

    :pswitch_43
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_2d

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_2d
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_44
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_2e

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_2e
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_2f
    :pswitch_45
    invoke-static {p1, p2, p3}, LX/0yjR;->A01(Landroid/view/View;Lcom/facebook/react/uimanager/BaseViewManager;Ljava/lang/Object;)V

    return-void

    :cond_30
    :pswitch_46
    invoke-static {p3, p3, v2}, LX/0W59;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setPersistentScrollbar(LX/0g4V;Z)V

    return-void

    :pswitch_47
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v0, :cond_31

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    :cond_31
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->setSnapToOffsets(LX/0g4V;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_48
    instance-of v0, p3, Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_32

    move-object v1, p3

    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    :cond_32
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_49
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_33

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    :cond_33
    invoke-virtual {p2, p1, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_4a
    invoke-static {p3, p3, v0}, LX/0W59;->A0A(Ljava/lang/Object;Ljava/lang/Object;F)F

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0g4V;->setDecelerationRate(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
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
        -0x5ec185dd -> :sswitch_47
        -0x57e30171 -> :sswitch_1
        -0x4b8807f5 -> :sswitch_2
        -0x4a6285ea -> :sswitch_0
        -0x36f6028a -> :sswitch_3
        0x506afbde -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7696880d -> :sswitch_5
        -0x757f89aa -> :sswitch_6
        -0x57ab08a6 -> :sswitch_7
        -0x56940a43 -> :sswitch_8
        -0x34488ed3 -> :sswitch_9
        0x22a57450 -> :sswitch_a
        0x2bf974e5 -> :sswitch_b
        0x4cb7f6d5 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x71291434 -> :sswitch_c
        -0x4e0397d4 -> :sswitch_d
        -0x449b944c -> :sswitch_e
        0x3ebe6b6c -> :sswitch_f
        0x445b6e46 -> :sswitch_10
        0x7ed16e36 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7459a47b -> :sswitch_12
        -0x48b2a3e3 -> :sswitch_13
        -0x6af24f3 -> :sswitch_14
        -0x60aa11c -> :sswitch_15
        0x2941d979 -> :sswitch_16
        0x75feda9b -> :sswitch_17
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x67863483 -> :sswitch_18
        -0x4bf73488 -> :sswitch_19
        -0x27312a -> :sswitch_1a
        0x13dfc885 -> :sswitch_49
        0x76cb4bbf -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x67143c36 -> :sswitch_1c
        -0x3b47bd5d -> :sswitch_1d
        -0x2e963a4e -> :sswitch_1e
        -0x79d3c03 -> :sswitch_1f
        0x111c21a -> :sswitch_20
        0x7ee6439f -> :sswitch_21
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4932ce1e -> :sswitch_4a
        -0x1df149eb -> :sswitch_22
        -0x4d24f13 -> :sswitch_23
        0x22936ee -> :sswitch_24
        0x1f91b402 -> :sswitch_25
        0x44c6b3e3 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x117e564a -> :sswitch_27
        -0xf06d417 -> :sswitch_28
        -0xe70d730 -> :sswitch_29
        -0x42d1a3 -> :sswitch_2a
        0x59bdabcf -> :sswitch_2b
        0x5e41ae1a -> :sswitch_2c
        0x79eeaf72 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5c925efb -> :sswitch_4b
        -0x3dcbd809 -> :sswitch_2e
        -0x3621dfb2 -> :sswitch_2f
        -0x3621dfb1 -> :sswitch_30
        -0x30105c82 -> :sswitch_31
        -0xd59d8cd -> :sswitch_32
        0x6934a4c7 -> :sswitch_33
        0x6a3ea617 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x784e6168 -> :sswitch_35
        -0x50946517 -> :sswitch_36
        0xcad9ab6 -> :sswitch_37
        0x2c4a1ecb -> :sswitch_38
        0x2c861b47 -> :sswitch_39
        0x53e19f75 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x58c6efbf -> :sswitch_3b
        0xdff155b -> :sswitch_3c
        0x4a5f104f -> :sswitch_3d
        0x4a601152 -> :sswitch_3e
        0x723f114f -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4ec079fc -> :sswitch_3f
        -0x1b117994 -> :sswitch_40
        0x358076 -> :sswitch_41
        0x2563801c -> :sswitch_42
        0x2b158697 -> :sswitch_43
        0x2c2c84fa -> :sswitch_44
        0x44e880c3 -> :sswitch_45
        0x6904828c -> :sswitch_46
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_10
        :pswitch_20
        :pswitch_10
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_10
        :pswitch_25
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_2b
        :pswitch_2c
        :pswitch_10
        :pswitch_2d
        :pswitch_2e
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_2f
        :pswitch_30
        :pswitch_10
        :pswitch_31
        :pswitch_32
        :pswitch_10
        :pswitch_33
        :pswitch_10
        :pswitch_10
        :pswitch_34
        :pswitch_10
        :pswitch_10
        :pswitch_35
        :pswitch_10
        :pswitch_10
        :pswitch_36
        :pswitch_37
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_41
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_42
        :pswitch_10
        :pswitch_43
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_44
        :pswitch_10
        :pswitch_10
        :pswitch_45
        :pswitch_46
        :pswitch_10
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_10
        :pswitch_10
        :pswitch_4a
    .end packed-switch
.end method
