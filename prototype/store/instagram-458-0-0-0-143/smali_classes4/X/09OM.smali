.class public final LX/09OM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/09OM;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v0, v0, LX/09OM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0x4ec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x2fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v22, "last_ad_label_placement"

    const-string v21, "gizmo_debug_state"

    const-string v0, "is_last_clips_request_successful"

    const-string v20, "last_clips_request_failure_reason"

    const-string v19, "did_clip_start"

    const-string v18, "last_clip_player_error"

    const-string v17, "ad_media_id"

    const-string v16, "ad_tracking_token"

    const-string v15, "last_video_has_text_translations"

    const-string v14, "last_video_has_audio_translations"

    const-string v13, "last_clips_error_screen"

    const-string v12, "did_show_flash_cache_for_unavailable_item"

    const-string v11, "last_clips_flash_cache_count"

    const-string v10, "last_clips_network_cache_count"

    const-string v9, "last_clips_prefetch_cache_count"

    const-string v8, "is_shimmer_component_visible"

    const-string v7, "is_clips_vowel_media"

    const-string v6, "is_long_press_playback_menu_enabled"

    const-string v5, "last_clips_comments_disabled_reason"

    const-string v4, "last_nice_terminal_state"

    const-string v3, "last_nice_carrera_pref_count"

    const-string v2, "current_clips_viewer_medias"

    new-instance v1, LX/08HY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08HY;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/08HY;->A0H:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/08HY;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/08HY;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/08HY;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/08HY;->A01:Ljava/lang/String;

    iput-object v15, v1, LX/08HY;->A0L:Ljava/lang/String;

    iput-object v14, v1, LX/08HY;->A0K:Ljava/lang/String;

    iput-object v13, v1, LX/08HY;->A0D:Ljava/lang/String;

    iput-object v12, v1, LX/08HY;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/08HY;->A0E:Ljava/lang/String;

    iput-object v10, v1, LX/08HY;->A0F:Ljava/lang/String;

    iput-object v9, v1, LX/08HY;->A0G:Ljava/lang/String;

    iput-object v8, v1, LX/08HY;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/08HY;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/08HY;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/08HY;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/08HY;->A0J:Ljava/lang/String;

    iput-object v3, v1, LX/08HY;->A0I:Ljava/lang/String;

    iput-object v2, v1, LX/08HY;->A02:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/08HY;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/08HY;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v2, LX/08HN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08HN;->A00:LX/08HY;

    iput-object v0, v2, LX/08HN;->A03:Ljava/lang/Boolean;

    iput-object v0, v2, LX/08HN;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/08HN;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A02:Ljava/lang/Boolean;

    iput-object v0, v2, LX/08HN;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/08HN;->A08:Ljava/lang/Integer;

    iput-object v0, v2, LX/08HN;->A05:Ljava/lang/Boolean;

    iput-object v0, v2, LX/08HN;->A06:Ljava/lang/Boolean;

    iput-object v0, v2, LX/08HN;->A04:Ljava/lang/Boolean;

    iput-object v0, v2, LX/08HN;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A09:Ljava/lang/Integer;

    iput-object v0, v2, LX/08HN;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/08HN;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/08HN;->A0A:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, LX/05YW;

    invoke-direct {v0}, LX/05YW;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0Fcr;

    invoke-direct {v0}, LX/0Fcr;-><init>()V

    return-object v0

    :pswitch_7
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    const/16 v2, 0x2a

    invoke-static {}, LX/01qk;->A00()LX/01qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/01qv;->A00(Landroid/content/Context;LX/0Ma2;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, LX/03Mq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    new-instance v0, LX/06UE;

    invoke-direct {v0, v1}, LX/06UE;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0

    :pswitch_d
    const-wide/16 v1, 0x0

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    return-object v0

    :pswitch_e
    sget-object v1, LX/02gx;->A01:LX/02gx;

    new-instance v0, LX/02Gu;

    invoke-direct {v0, v1}, LX/02Gu;-><init>(LX/0P5g;)V

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    return-object v0

    :pswitch_11
    const-string v1, "SignalsInitialRenderWarmer"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_12
    new-instance v0, LX/0Fks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, LX/048E;

    invoke-direct {v0}, LX/048E;-><init>()V

    return-object v0

    :pswitch_14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_15
    new-instance v0, LX/08Qv;

    invoke-direct {v0}, LX/08Qv;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
