.class public final LX/0nLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nLD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nLD;

    invoke-direct {v0}, LX/0nLD;-><init>()V

    sput-object v0, LX/0nLD;->A00:LX/0nLD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_26

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaDrawableConfigJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x557

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "enableHorizontalTranslation"

    goto/16 :goto_5

    :sswitch_1
    const/16 v0, 0x586

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "fullyVisibleOnAlignmentGuide"

    goto/16 :goto_5

    :sswitch_2
    const/16 v0, 0x55a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "enableTransformSnapping"

    goto/16 :goto_5

    :sswitch_3
    const/16 v0, 0x6d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "touchEnabledByDefault"

    goto/16 :goto_5

    :sswitch_4
    const/16 v0, 0x555

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "enableBouncyPressDown"

    goto/16 :goto_5

    :sswitch_5
    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0hK4;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "horizontalPivotGravity"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "fully_visible_on_screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "fullyVisibleOnScreen"

    goto/16 :goto_5

    :sswitch_7
    const/16 v0, 0x556

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "enableBulkRemoveDrawablesByTag"

    goto/16 :goto_5

    :sswitch_8
    const/16 v0, 0x559

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "enableScaleGesture"

    goto/16 :goto_5

    :sswitch_9
    const/16 v0, 0x6ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v0, "startingOffset"

    goto/16 :goto_5

    :sswitch_a
    const-string v4, "tag"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_b
    const/16 v0, 0x67d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "removableByTrashCan"

    goto/16 :goto_5

    :sswitch_c
    const/16 v0, 0x60f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "maxScaleFactor"

    goto/16 :goto_5

    :sswitch_d
    const/16 v0, 0x61d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "minScaleFactor"

    goto/16 :goto_5

    :sswitch_e
    const/16 v0, 0x55b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "enableVerticalTranslation"

    goto/16 :goto_5

    :sswitch_f
    const-string v0, "pivot_gravity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0hK8;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "pivotGravity"

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "starting_layer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "startingLayer"

    goto/16 :goto_5

    :sswitch_11
    const-string v0, "is_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isHidden"

    goto/16 :goto_5

    :sswitch_12
    const-string v4, "source"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0hKF;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_3
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "bounds_spec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nLC;->A00:LX/0nLC;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "boundsSpec"

    goto/16 :goto_5

    :sswitch_14
    const-string v0, "fade_in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "fadeIn"

    goto/16 :goto_5

    :sswitch_15
    const-string v0, "bounce_in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "bounceIn"

    goto/16 :goto_5

    :sswitch_16
    const/16 v0, 0x6df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "unlinkDrawableWhenRemoved"

    goto/16 :goto_5

    :sswitch_17
    const/16 v0, 0x520

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "contentDescription"

    :goto_4
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_18
    const/16 v0, 0x558

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "enableRotateGesture"

    goto :goto_5

    :sswitch_19
    const-string v0, "should_apply_margins_to_edge_guidelines"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "shouldApplyMarginsToEdgeGuidelines"

    goto :goto_5

    :sswitch_1a
    const/16 v0, 0x524

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "contourPathEnabled"

    goto :goto_5

    :sswitch_1b
    const/16 v0, 0x6af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "startingScaleFactor"

    goto :goto_5

    :sswitch_1c
    const/16 v0, 0x6ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "startingNormalizedWidth"

    goto :goto_5

    :sswitch_1d
    const/16 v0, 0x6ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v4

    const-string v0, "startingRotation"

    :goto_5
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    const-string v0, "tag"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_4
    move-object v15, v5

    :cond_5
    const-string v0, "source"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0hKF;

    if-eqz v1, :cond_6

    check-cast v0, LX/0hKF;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0hKF;->A04:LX/0hKF;

    :cond_7
    const-string v1, "bounceIn"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    check-cast v3, Ljava/lang/Boolean;

    :goto_6
    const/16 v16, 0x0

    invoke-static {v3}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v30

    const-string v1, "fadeIn"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_7
    const-string v1, "touchEnabledByDefault"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_8
    const-string v1, "removableByTrashCan"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_9
    const-string v1, "fullyVisibleOnScreen"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_a
    const-string v1, "fullyVisibleOnAlignmentGuide"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_b
    const-string v1, "contourPathEnabled"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_c
    const-string v1, "minScaleFactor"

    invoke-static {v1, v2}, LX/0SVR;->A0M(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v23

    const-string v1, "maxScaleFactor"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v1, :cond_1e

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :goto_d
    const-string v1, "startingOffset"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v5

    :cond_9
    const-string v1, "startingScaleFactor"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v1, :cond_1d

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v21

    :goto_e
    const-string v1, "startingNormalizedWidth"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v1, :cond_1c

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v20

    :goto_f
    const-string v1, "startingRotation"

    invoke-static {v1, v2, v4}, LX/0SVR;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;F)F

    move-result v19

    const-string v1, "startingLayer"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_10
    const-string v1, "enableRotateGesture"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_11
    const-string v1, "enableScaleGesture"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_12
    const-string v1, "enableHorizontalTranslation"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_13
    const-string v1, "enableVerticalTranslation"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_14
    const-string v1, "enableTransformSnapping"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_15
    const-string v1, "shouldApplyMarginsToEdgeGuidelines"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_16
    const-string v1, "enableBouncyPressDown"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_17
    const-string v1, "contentDescription"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v5

    :cond_b
    const-string v1, "boundsSpec"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0jF2;

    if-eqz v1, :cond_c

    check-cast v6, LX/0jF2;

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v5

    :cond_d
    const-string v1, "enableBulkRemoveDrawablesByTag"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_18
    const-string v1, "unlinkDrawableWhenRemoved"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_19
    const-string v3, "isHidden"

    move/from16 v1, v16

    invoke-static {v3, v2, v1}, LX/0SVR;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v16

    const-string v1, "pivotGravity"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0hK8;

    if-eqz v1, :cond_e

    check-cast v3, LX/0hK8;

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, LX/0hK8;->A04:LX/0hK8;

    :cond_f
    const-string v1, "horizontalPivotGravity"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0hK4;

    if-eqz v1, :cond_10

    check-cast v2, LX/0hK4;

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, LX/0hK4;->A04:LX/0hK4;

    :cond_11
    new-instance v1, LX/0jFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0jFI;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0jFI;->A09:LX/0hKF;

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0jFI;->A0D:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0jFI;->A0M:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0jFI;->A0S:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0jFI;->A0Q:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0jFI;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0jFI;->A0N:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0jFI;->A0E:Z

    move/from16 v0, v23

    iput v0, v1, LX/0jFI;->A01:F

    move/from16 v0, v22

    iput v0, v1, LX/0jFI;->A00:F

    iput-object v14, v1, LX/0jFI;->A0C:Ljava/util/List;

    move/from16 v0, v21

    iput v0, v1, LX/0jFI;->A04:F

    move/from16 v0, v20

    iput v0, v1, LX/0jFI;->A02:F

    move/from16 v0, v19

    iput v0, v1, LX/0jFI;->A03:F

    move/from16 v0, v18

    iput v0, v1, LX/0jFI;->A05:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0jFI;->A0I:Z

    iput-boolean v13, v1, LX/0jFI;->A0J:Z

    iput-boolean v12, v1, LX/0jFI;->A0H:Z

    iput-boolean v11, v1, LX/0jFI;->A0L:Z

    iput-boolean v10, v1, LX/0jFI;->A0K:Z

    iput-boolean v9, v1, LX/0jFI;->A0R:Z

    iput-boolean v8, v1, LX/0jFI;->A0F:Z

    iput-object v7, v1, LX/0jFI;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0jFI;->A06:LX/0jF2;

    iput-boolean v5, v1, LX/0jFI;->A0G:Z

    iput-boolean v4, v1, LX/0jFI;->A0T:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0jFI;->A0P:Z

    iput-object v3, v1, LX/0jFI;->A08:LX/0hK8;

    iput-object v2, v1, LX/0jFI;->A07:LX/0hK4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_15
    const/4 v9, 0x1

    goto/16 :goto_16

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_1a
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_1c
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_1d
    const/16 v21, 0x0

    goto/16 :goto_e

    :cond_1e
    const/16 v22, 0x0

    goto/16 :goto_d

    :cond_1f
    const/16 v24, 0x0

    goto/16 :goto_c

    :cond_20
    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_21
    const/16 v26, 0x0

    goto/16 :goto_a

    :cond_22
    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_23
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_24
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_25
    move-object v3, v5

    goto/16 :goto_6

    :cond_26
    const-string v0, "JSON string for MediaDrawableConfig should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6aa65763 -> :sswitch_1d
        -0x64193763 -> :sswitch_1c
        -0x63b3487d -> :sswitch_1b
        -0x62e45d94 -> :sswitch_1a
        -0x5ed49a08 -> :sswitch_19
        -0x54fb775f -> :sswitch_18
        -0x5466d6ca -> :sswitch_17
        -0x53862ad0 -> :sswitch_16
        -0x449a71c4 -> :sswitch_15
        -0x410dc638 -> :sswitch_14
        -0x3af65cfb -> :sswitch_13
        -0x356f97e5 -> :sswitch_12
        -0x2ce8b5a1 -> :sswitch_11
        -0x28e0176e -> :sswitch_10
        -0x25437caf -> :sswitch_f
        -0x1755335c -> :sswitch_e
        -0x132e214f -> :sswitch_d
        -0xf5f9321 -> :sswitch_c
        -0x62b42bb -> :sswitch_b
        0x1bf9a -> :sswitch_a
        0x1239b972 -> :sswitch_9
        0x2c0db998 -> :sswitch_8
        0x3a467b06 -> :sswitch_7
        0x3a5c260a -> :sswitch_6
        0x3ef5d276 -> :sswitch_5
        0x45a9a4e5 -> :sswitch_4
        0x5de2f317 -> :sswitch_3
        0x5ff60feb -> :sswitch_2
        0x74c715c2 -> :sswitch_1
        0x770bfd52 -> :sswitch_0
    .end sparse-switch
.end method
