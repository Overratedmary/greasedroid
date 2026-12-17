.class public final LX/06xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static A00:Z

.field public static A01:Ljava/util/List;

.field public static A02:Ljava/util/List;

.field public static final A03:LX/06xz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06xz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06xz;->A03:LX/06xz;

    .line 6
    .line 7
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 8
    .line 9
    sput-object v0, LX/06xz;->A02:Ljava/util/List;

    .line 10
    .line 11
    sput-object v0, LX/06xz;->A01:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v2, LX/06xz;->A02:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "SPECIAL VALUE WHEN WE SHIP IN CODE"

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/06xz;->A01:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    :cond_1
    return v3

    .line 33
    :pswitch_0
    const-string v1, "AREffectLoadingIndicatorController"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const-string v1, "GreenscreenGalleryComponent"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const-string v1, "ClipsCameraLoadingIndicatorController"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    const-string v1, "CameraEffectController"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const-string v1, "FloatingButtonViewManager"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    const-string v1, "DialPickerController"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_6
    const-string v1, "CaptureCoordinatorFacade"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_7
    const-string v1, "CameraInstructionController"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_8
    const-string/jumbo v1, "StickerOverlayController"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_9
    const-string v1, "CameraEffectFacade"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_a
    const-string/jumbo v1, "PreCaptureButtonManager"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_b
    const-string/jumbo v1, "VisibilityController"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_c
    const-string/jumbo v1, "TooltipController"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    const-string v1, "AlignmentGuidesChromeController"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_e
    const-string v1, "MiniGalleryComponent"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_f
    const-string v1, "ClipsRemixController"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_10
    const-string v1, "GenericEffectPickerController"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_11
    const-string v1, "CameraToolMenuComponent"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_12
    const-string v1, "OffensiveContentWarningController"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_13
    const-string v1, "CameraDestinationInterceptorController"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_14
    const-string/jumbo v1, "SafeClipsCaptureControllerDelegate"

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_15
    const-string/jumbo v1, "SwipeFilterGestureListener"

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_16
    const-string/jumbo v1, "TextModeComposerComponent"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_17
    const-string v1, "EffectSliderController"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_18
    const-string v1, "CrosspostingBloksUpsellManagerProvider"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_19
    const-string/jumbo v1, "PostCaptureCameraEffectFacade"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1a
    const-string v1, "CaptureRuleSystemComponent_2"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1b
    const-string v1, "DecorBitmapHelper"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_1c
    const-string v1, "IgLiveComposeComponent"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_1d
    const-string v1, "DualControllerComponent"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_1e
    const-string v1, "MediaTransformGestureController"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_1f
    const-string v1, "LayoutPostCaptureComponent"

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_20
    const-string v1, "PhotoDumpPilesComponent"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_21
    const-string/jumbo v1, "SmartCaptureComponent"

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_22
    const-string v1, "CameraStickyToastComponent"

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_23
    const-string v1, "MusicPrecaptureController"

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_24
    const-string v1, "FlmConsentComponent"

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_25
    const-string v1, "GalleryControllerDelegate"

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_26
    const-string/jumbo v1, "PostCaptureTimeHandler"

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_27
    const-string/jumbo v1, "PreCaptureTimeHandler"

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_28
    const-string/jumbo v1, "ShoppingPreCaptureComponent"

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_29
    const-string/jumbo v1, "PreCaptureDialViewComponent"

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8303d600040174L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v3, ","

    .line 23
    .line 24
    filled-new-array {v3}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/06xz;->A02:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x8303d600030173L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, LX/06xz;->A01:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-wide v0, 0x8103d600060ffcL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sput-boolean v0, LX/06xz;->A00:Z

    .line 78
    .line 79
    return-void
.end method
