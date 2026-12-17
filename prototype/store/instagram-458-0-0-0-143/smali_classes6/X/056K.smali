.class public final LX/056K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/056K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/056K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/056K;->A00:LX/056K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_35

    invoke-virtual {v0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v5, v0, LX/02ni;->A00:LX/02lg;

    :goto_0
    invoke-static {p1}, LX/03kk;->A00(Lcom/instagram/common/session/UserSession;)LX/03kn;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    const-wide v0, 0x810f94000057fbL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_2

    const-wide v0, 0x810f94000257fcL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const-string v0, "high_risk_signals_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_4

    const-wide v0, 0x20810f9400195812L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const-string v0, "app_foreground_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_6

    const-wide v0, 0x810f940010580aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const-string v0, "phone_call_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_8

    const-wide v0, 0x810f940012580cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const-string/jumbo v0, "screen_brightness_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_a

    const-wide v0, 0x810f94000e5808L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const-string v0, "network_low_data_mode_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_c

    const-wide v0, 0x810f940013580dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    const-string/jumbo v0, "screen_capture_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_e

    const-wide v0, 0x810f9400095803L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    const-string v0, "airplane_mode_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_10

    const-wide v0, 0x810f94000d5807L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    const-string v0, "interruption_filter_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_12

    const-wide v0, 0x810f94000a5804L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    const-string v0, "app_start_type_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_14

    const-wide v0, 0x810f940014580eL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    const-string/jumbo v0, "time_since_cold_start_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_16

    const-wide v0, 0x810f94000b5805L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    const-string v0, "battery_status_and_level_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_18

    const-wide v0, 0x810f94000c5806L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    const-string v0, "date_time_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_1a

    const-wide v0, 0x810f94000f5809L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const-string v0, "network_status_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_1c

    const-wide v0, 0x810f940015580fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    const-string/jumbo v0, "timezone_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_1e

    const-wide v0, 0x810f940011580bL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    const-string v0, "preferred_languages_source_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_20

    const-wide v0, 0x810f94000357fdL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    const/16 v0, 0x57b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_22

    const-wide v0, 0x810f94000457feL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    const-string v0, "app_stop_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_24

    const-wide v0, 0x810f94001d5815L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    const-string v0, "app_warm_start_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_26

    const-wide v0, 0x810f9400075801L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    const/16 v0, 0x5d2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_28

    const-wide v0, 0x810f9400065800L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    const/16 v0, 0x4d4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_2a

    const-wide v0, 0x810f9400085802L    # 3.036932472509997E-306

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    const/16 v0, 0x18b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_2c

    const-wide v0, 0x810f94000557ffL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    const-string v0, "background_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_2e

    const-wide v0, 0x810f9400185811L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    const-string v0, "ad_request_enabled"

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_30

    const-wide v0, 0x810f9400165810L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    const/16 v0, 0x515

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_32

    const-wide v0, 0x810f94001b5813L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    const/16 v0, 0x77c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/03kn;->A06(Ljava/lang/String;I)V

    if-eqz v5, :cond_34

    const-wide v0, 0x810f94001c5814L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_34

    :goto_1
    const-string v0, "preloads_fbns_unlock_signal_upload_enabled"

    invoke-virtual {v4, v0, v2}, LX/03kn;->A06(Ljava/lang/String;I)V

    return-void

    :cond_34
    const/4 v2, 0x0

    goto :goto_1

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
