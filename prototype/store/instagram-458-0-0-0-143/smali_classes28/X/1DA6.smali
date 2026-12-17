.class public final LX/1DA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/display/FeatureInteractionCallback;


# instance fields
.field public final synthetic A00:LX/0jEy;

.field public final synthetic A01:LX/10Wc;

.field public final synthetic A02:Lcom/meta/maps/display/GeoJsonMapContent;


# direct methods
.method public constructor <init>(LX/0jEy;LX/10Wc;Lcom/meta/maps/display/GeoJsonMapContent;)V
    .locals 0

    iput-object p2, p0, LX/1DA6;->A01:LX/10Wc;

    iput-object p1, p0, LX/1DA6;->A00:LX/0jEy;

    iput-object p3, p0, LX/1DA6;->A02:Lcom/meta/maps/display/GeoJsonMapContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/meta/maps/display/FeatureInteraction;)Z
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/1DA6;->A01:LX/10Wc;

    iget-object v0, v7, LX/10Wc;->A01:LX/0jEy;

    iget-object v6, v1, LX/1DA6;->A00:LX/0jEy;

    if-ne v0, v6, :cond_1

    iget-object v0, v7, LX/10Wc;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v5, v1, LX/1DA6;->A02:Lcom/meta/maps/display/GeoJsonMapContent;

    if-ne v0, v5, :cond_1

    iget-object v2, v3, Lcom/meta/maps/display/FeatureInteraction;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/10Wc;->A08:LX/0ncY;

    iget-object v1, v2, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ncY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v2, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    iget-object v1, v7, LX/10Wc;->A02:LX/0mDk;

    sget-object v0, LX/0mDk;->A02:LX/0mDk;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v1, v7, LX/10Wc;->A01:LX/0jEy;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/meta/maps/display/camera/CameraReveal;

    invoke-direct {v4, v0}, Lcom/meta/maps/display/camera/CameraReveal;-><init>(Lcom/meta/maps/core/GeoCoordinates;)V

    const-wide/high16 v10, 0x4050000000000000L    # 64.0

    const-wide/high16 v12, 0x4040000000000000L    # 32.0

    new-instance v9, Lcom/meta/maps/display/SDKInsets;

    move-wide v14, v10

    move-wide/from16 v16, v12

    invoke-direct/range {v9 .. v17}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v9, v4, Lcom/meta/maps/display/camera/CameraReveal;->padding:Lcom/meta/maps/display/SDKInsets;

    sget-object v0, Lcom/meta/maps/display/camera/CameraFraming;->VISIBLE_VIEWPORT:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v0, v4, Lcom/meta/maps/display/camera/CameraReveal;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    invoke-virtual {v1}, LX/0jEy;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/display/AnimationTween;

    invoke-direct {v0}, Lcom/meta/maps/display/AnimationTween;-><init>()V

    invoke-static {v0}, Lcom/meta/maps/display/camera/CameraTransition;->tween(Lcom/meta/maps/display/AnimationTween;)Lcom/meta/maps/display/camera/CameraTransition;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;Lcom/meta/maps/display/camera/CameraTransition;)V

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/0jEy;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v4

    invoke-virtual {v5}, Lcom/meta/maps/display/MapContent;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    invoke-interface {v4, v2, v1, v0}, Lcom/meta/maps/display/SelectionController;->select(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V

    const/16 v9, 0x17

    new-instance v4, LX/0qhx;

    invoke-direct/range {v4 .. v9}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v1, v7, LX/10Wc;->A00:Landroid/os/Handler;

    new-instance v0, LX/1Fql;

    invoke-direct {v0, v4}, LX/1Fql;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/10Wc;->A0B:Lcom/meta/maps/display/SDKInsets;

    iget-wide v0, v0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    invoke-virtual {v7, v8, v0, v1}, LX/10Wc;->A08(Ljava/lang/String;D)V

    goto :goto_0
.end method
