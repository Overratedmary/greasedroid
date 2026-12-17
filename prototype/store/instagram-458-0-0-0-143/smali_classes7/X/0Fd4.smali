.class public final LX/0Fd4;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0PuK;
.implements LX/0Sjw;
.implements LX/0QAr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicBrowserFragment"


# instance fields
.field public A00:I

.field public A01:LX/0Fd8;

.field public A02:LX/0GyU;

.field public A03:LX/04Qw;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:LX/03Wu;

.field public A07:LX/0Nbn;

.field public A08:LX/0Buz;

.field public A09:LX/0Gxu;

.field public A0A:LX/0HZk;

.field public A0B:LX/0SkQ;

.field public A0C:LX/0Sjw;

.field public A0D:LX/0Fdg;

.field public A0E:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public A0F:LX/0Fda;

.field public A0G:LX/0FdY;

.field public A0H:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0I:Linstagram/core/camera/CaptureState;

.field public A0J:LX/0GyX;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:Ljava/lang/String;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0Fd7;

.field public final A0l:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    iput-object v0, p0, LX/0Fd4;->A06:LX/03Wu;

    const/16 v5, 0xa

    iput v5, p0, LX/0Fd4;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fd4;->A0V:Z

    iput-boolean v0, p0, LX/0Fd4;->A0b:Z

    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    iput-object v0, p0, LX/0Fd4;->A0I:Linstagram/core/camera/CaptureState;

    sget-object v0, LX/0Buz;->A06:LX/0Buz;

    iput-object v0, p0, LX/0Fd4;->A08:LX/0Buz;

    const/16 v1, 0x37

    new-instance v0, LX/0S4W;

    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Fd4;->A0j:LX/0VUU;

    const/16 v0, 0x34

    new-instance v4, LX/0S4W;

    invoke-direct {v4, p0, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gxj;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x8

    new-instance v2, LX/022v;

    invoke-direct {v2, p0, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x9

    new-instance v1, LX/022v;

    invoke-direct {v1, p0, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Fd4;->A0g:LX/0VUU;

    const-class v0, LX/0Fd5;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v3, LX/022v;

    invoke-direct {v3, p0, v5}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v6, 0xb

    new-instance v2, LX/022v;

    invoke-direct {v2, p0, v6}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0267;

    invoke-direct {v1, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Fd4;->A0f:LX/0VUU;

    const/16 v0, 0x30

    new-instance v2, LX/0HFu;

    invoke-direct {v2, p0, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0HFu;

    invoke-direct {v0, v2, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Fd6;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x35

    new-instance v3, LX/0S4W;

    invoke-direct {v3, v5, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0S4W;

    invoke-direct {v2, v5, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R97;

    invoke-direct {v1, v5, p0, v6}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Fd4;->A0i:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v4, LX/0CYG;

    invoke-direct {v4, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xc

    new-instance v2, LX/022v;

    invoke-direct {v2, p0, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0xd

    new-instance v1, LX/022v;

    invoke-direct {v1, p0, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Fd4;->A0h:LX/0VUU;

    new-instance v0, LX/0Fd7;

    invoke-direct {v0, p0}, LX/0Fd7;-><init>(LX/0Fd4;)V

    iput-object v0, p0, LX/0Fd4;->A0k:LX/0Fd7;

    const-string/jumbo v0, "music_browser_fragment"

    iput-object v0, p0, LX/0Fd4;->A0e:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Fd4;->A0l:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Fd4;)LX/0Gxj;
    .locals 1

    iget-boolean v0, p0, LX/0Fd4;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fd4;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string/jumbo v0, "music_browse_session_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "music_product"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "capture_state"

    invoke-virtual {v1, v0, p10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "asset_search_mode"

    invoke-virtual {v1, v0, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "is_from_share_sheet"

    move/from16 v4, p18

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_auto_cut"

    move/from16 v4, p19

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "audio_track_type_to_exclude"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p8, :cond_0

    const-string v0, "default_focused_tab"

    invoke-virtual {v1, v0, p8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string/jumbo v0, "preload_music_attribution_config"

    invoke-virtual {v1, v0, p7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string/jumbo v0, "music_browser_entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "attached_tracks"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "media_id"

    move-object/from16 v4, p12

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_pre_filled_search_term"

    move-object/from16 v4, p13

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface_element"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "action"

    move-object/from16 v4, p14

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_use_light_mode"

    move/from16 v4, p20

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p15

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_share_from_spotify"

    move/from16 v4, p21

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enable_import_audio"

    move/from16 v4, p22

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enable_multi_select"

    move/from16 v4, p23

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enable_clip_editing"

    move/from16 v4, p24

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enable_drag_to_remove"

    move/from16 v4, p25

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "null_state_audio_library_product"

    move-object/from16 v4, p16

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "max_num_selectable"

    move/from16 v4, p17

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enable_import_tab"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "preselect_track"

    invoke-virtual {v1, v0, p9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "basel_kit_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sync_host_video_playback"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0Fd4;

    invoke-direct {v0}, LX/0Fd4;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A02(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Fd4;
    .locals 19

    const/4 v1, 0x0

    sget-object v6, LX/0Buz;->A06:LX/0Buz;

    const/16 v17, 0xa

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v15, p7

    move/from16 p1, p8

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move/from16 p0, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    move/from16 p5, v18

    move/from16 p6, v18

    invoke-static/range {v0 .. v25}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0Fd4;
    .locals 20

    const/4 v1, 0x0

    sget-object v6, LX/0Buz;->A06:LX/0Buz;

    sget-object v10, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    const/16 v17, 0xa

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move/from16 p0, p5

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v19, v18

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    move/from16 p5, v18

    invoke-static/range {v0 .. v25}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0Fd4;
    .locals 21

    const/4 v0, 0x0

    sget-object v6, LX/0Buz;->A06:LX/0Buz;

    sget-object v10, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    const/16 v17, 0xa

    const/16 v18, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    move/from16 v20, p4

    move-object v1, v0

    move-object v3, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move/from16 v19, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v25}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Fd4;)V
    .locals 13

    move-object v7, p0

    iget-object v0, p0, LX/0Fd4;->A0G:LX/0FdY;

    const-string v6, "audioPreviewViewModel"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QPi;

    if-nez v4, :cond_1

    const-string v2, "MusicBrowserFragment"

    const-string v1, "Failed to confirm track from audio bar."

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v12, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1363fe

    const/4 v1, 0x1

    const-string/jumbo v0, "music_browser_use_audio_error"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v2

    iget-object v0, v2, LX/0Ffa;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v3, "MusicBrowserLogger"

    const-string v1, "Failed to log track selection for a track confirmed via Audio Bar"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v12, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, LX/0FdY;->A1A(LX/0QPi;)LX/0QPi;

    move-result-object v8

    invoke-interface {v8}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v5

    iget-object v1, p0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0OmZ;->A00(LX/0QPi;)LX/0QPi;

    move-result-object v3

    iget-object v0, v1, LX/0FdY;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Fdd;->A00(Ljava/lang/String;)LX/0Fde;

    move-result-object v1

    :goto_1
    invoke-interface {v3}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v0

    if-eq v1, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {v2, v5, v4}, LX/0Ffa;->A05(LX/0Fde;Z)V

    iget-object v1, p0, LX/0Fd4;->A09:LX/0Gxu;

    const-string/jumbo v0, "musicBrowserViewModel"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v10, v1, LX/0Gxu;->A01:LX/07ZV;

    if-eqz v10, :cond_a

    iput-object v12, v1, LX/0Gxu;->A01:LX/07ZV;

    :goto_2
    iget-object v0, v2, LX/0Ffa;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    const-string/jumbo v0, "not_search"

    iput-object v0, v1, LX/08xv;->A09:Ljava/lang/String;

    :cond_9
    iget-object v9, v2, LX/0Ffa;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object p0, v2, LX/0Ffa;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object v10, v12

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, LX/0FdY;->A1C()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, LX/0Fd4;->Fsc(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/0FdY;->A1D()V

    return-void
.end method


# virtual methods
.method public final A06()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Fd4;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A07()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_0

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0FdY;->A1D()V

    iget-object v0, p0, LX/0Fd4;->A0A:LX/0HZk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    :cond_1
    iget-object v0, p0, LX/0Fd4;->A0C:LX/0Sjw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Sjw;->FsD()V

    :cond_2
    return-void
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B99(LX/0Fdv;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "MusicBrowserFragment"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzo(LX/0Fdv;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f0b29ec

    return v0

    :cond_1
    const v0, 0x7f0b29eb

    return v0
.end method

.method public final CdS()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0M5j;

    invoke-direct {v0, p0, v1}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 2

    iget-object v0, p0, LX/0Fd4;->A0D:LX/0Fdg;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fdg;->A01(LX/0Fdg;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0QAt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QAt;

    invoke-interface {v1}, LX/0QAt;->EZP()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v0, p0, LX/0Fd4;->A0D:LX/0Fdg;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fdg;->A01(LX/0Fdg;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0QAt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QAt;

    invoke-interface {v1}, LX/0QAt;->EZR()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0saZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0saZ;

    invoke-interface {v1}, LX/0saZ;->EZR()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 3

    iget-object v0, p0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_0

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0FdY;->A1D()V

    iget-object v0, p0, LX/0Fd4;->A0A:LX/0HZk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    :cond_1
    iget-object v0, p0, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SkQ;->Frg()V

    :cond_2
    iget-object v0, p0, LX/0Fd4;->A09:LX/0Gxu;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LX/0Gxu;->A03:Z

    :cond_3
    iget-object v1, p0, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Wu;->A0Q:LX/03Wu;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/0Fd4;->A0d:Z

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v0}, LX/08xv;->A05()V

    :cond_6
    iget-boolean v0, p0, LX/0Fd4;->A0d:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ffa;->A04()V

    iput-boolean v2, p0, LX/0Fd4;->A0d:Z

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final FfF(LX/04Qw;)V
    .locals 1

    iget-object v0, p0, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0SkQ;->FfE(LX/04Qw;)V

    :cond_0
    return-void
.end method

.method public final FsD()V
    .locals 1

    iget-object v0, p0, LX/0Fd4;->A0C:LX/0Sjw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sjw;->FsD()V

    :cond_0
    return-void
.end method

.method public final FsE()V
    .locals 1

    iget-object v0, p0, LX/0Fd4;->A0C:LX/0Sjw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sjw;->FsE()V

    :cond_0
    return-void
.end method

.method public final FsF()V
    .locals 1

    iget-object v0, p0, LX/0Fd4;->A0C:LX/0Sjw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sjw;->FsF()V

    :cond_0
    return-void
.end method

.method public final Fsc(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fd4;->A0d:Z

    iget-object v0, p0, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-interface/range {v0 .. v5}, LX/0SkQ;->Frh(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fd4;->A0e:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/0SkQ;->E2D(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0Fd4;->A0D:LX/0Fdg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fdg;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x51c51401

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f140027

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0R97;

    invoke-direct {v0, v3, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Fd4;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fd4;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fd5;

    iget v0, p0, LX/0Fd4;->A00:I

    iput v0, v1, LX/0Fd5;->A00:I

    :cond_0
    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, p0, LX/0Fd4;->A02:LX/0GyU;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/08xv;->A0D:LX/07ke;

    iget-wide v2, v1, LX/08xv;->A02:J

    const-string/jumbo v1, "music_browser_fragment_entry_point : "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const v0, 0x44fc3519

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x749575c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Fd4;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1402f3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v0, 0x7f0e0c41

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6ff2474a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x68b8a2c1    # 6.9753417E24f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fd4;->A0D:LX/0Fdg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Fdg;->A0N:LX/0FeY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FeY;->A00(LX/0Fdf;)V

    :cond_0
    iget-object v1, p0, LX/0Fd4;->A0D:LX/0Fdg;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Fdg;->A09(Ljava/lang/Integer;)V

    :cond_1
    const v0, -0x46d55400

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x6f899fe5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v2, :cond_0

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v2, LX/0FdY;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fda;->A03:LX/0Fda;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0FdY;->A1E()V

    :cond_1
    iget-object v0, p0, LX/0Fd4;->A0J:LX/0GyX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GyX;->A00:LX/0GyW;

    iget-object v0, v0, LX/0GyW;->A0I:LX/0QKh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QKh;->Hju()V

    :cond_2
    iget-object v0, p0, LX/0Fd4;->A0D:LX/0Fdg;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Fdg;->A03(LX/0Fdg;)LX/0Fdv;

    move-result-object v2

    sget-object v1, LX/0Fdv;->A03:LX/0Fdv;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/0Fd4;->A0c:Z

    const v0, -0x59b2d60a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x5322896f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x65494baa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Fd4;->A0J:LX/0GyX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GyX;->A00:LX/0GyW;

    iget-object v0, v0, LX/0GyW;->A0I:LX/0QKh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKh;->HiB()V

    :cond_0
    const v0, -0x778e4c98

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-boolean v3, v5, LX/0Fd4;->A0d:Z

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v5, LX/0Fd4;->A02:LX/0GyU;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-wide v1, v9, LX/08xv;->A02:J

    const-wide/32 v6, 0x10d3204

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-object v7, v9, LX/08xv;->A0D:LX/07ke;

    const-string/jumbo v6, "music_browser_fragment_view_entry_point : "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v0}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0Fd4;->A00(LX/0Fd4;)LX/0Gxj;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gxs;->A0A:LX/0Gxs;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Gxj;->A1C(LX/0Gxs;)V

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gxu;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    iput-object v0, v5, LX/0Fd4;->A09:LX/0Gxu;

    const-string/jumbo v18, "musicBrowserViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v0, LX/0Gxu;->A07:LX/00ju;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v1, LX/0BPd;

    invoke-direct {v1, v5, v0}, LX/0BPd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v1, v3}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0HZk;

    invoke-direct {v0, v6, v1}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v5, LX/0Fd4;->A0A:LX/0HZk;

    new-instance v10, LX/0FdS;

    invoke-direct {v10}, LX/0FdS;-><init>()V

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v5, LX/0Fd4;->A06:LX/03Wu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v11, v5, LX/0Fd4;->A0A:LX/0HZk;

    new-instance v6, LX/0FdV;

    invoke-direct/range {v6 .. v11}, LX/0FdV;-><init>(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v6, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0FdY;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0FdY;

    iput-object v1, v5, LX/0Fd4;->A0G:LX/0FdY;

    const-string v17, "audioPreviewViewModel"

    if-nez v1, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0Fd4;->A02:LX/0GyU;

    iput-object v0, v1, LX/0FdY;->A03:LX/0GyU;

    iget-object v0, v5, LX/0Fd4;->A0H:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_5

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Trh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1, v3}, LX/0FdY;->A1G(LX/0QPi;Z)V

    :cond_5
    iget-object v0, v5, LX/0Fd4;->A06:LX/03Wu;

    move-object/from16 v25, v0

    iget-object v11, v5, LX/0Fd4;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v11, :cond_6

    const-string v0, "audioTrackTypesToExclude"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-virtual {v5}, LX/0Fd4;->CdS()Ljava/lang/String;

    move-result-object v34

    iget-object v10, v5, LX/0Fd4;->A0A:LX/0HZk;

    const-string v9, "Required value was null."

    if-eqz v10, :cond_1c

    iget-object v0, v5, LX/0Fd4;->A0I:Linstagram/core/camera/CaptureState;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0Fd4;->A02:LX/0GyU;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0Fd4;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v0

    iget-boolean v0, v5, LX/0Fd4;->A0c:Z

    move/from16 v40, v0

    iget-object v0, v5, LX/0Fd4;->A0M:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v5, LX/0Fd4;->A0Z:Z

    move/from16 v41, v0

    iget-boolean v0, v5, LX/0Fd4;->A0Y:Z

    move/from16 v42, v0

    iget-object v0, v5, LX/0Fd4;->A0O:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v5, LX/0Fd4;->A0a:Z

    move/from16 v43, v0

    iget-object v0, v5, LX/0Fd4;->A0P:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v5, LX/0Fd4;->A0U:Z

    iget-boolean v14, v5, LX/0Fd4;->A0W:Z

    iget-object v13, v5, LX/0Fd4;->A0N:Ljava/lang/String;

    iget-boolean v12, v5, LX/0Fd4;->A0V:Z

    iget-object v8, v5, LX/0Fd4;->A08:LX/0Buz;

    if-nez v8, :cond_7

    sget-object v8, LX/0Buz;->A06:LX/0Buz;

    :cond_7
    iget-boolean v7, v5, LX/0Fd4;->A0X:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    instance-of v0, v6, LX/02wT;

    if-eqz v0, :cond_8

    check-cast v6, LX/02wT;

    :goto_2
    iget-object v0, v5, LX/0Fd4;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Fd6;

    iget-object v1, v5, LX/0Fd4;->A0K:Ljava/lang/String;

    new-instance v0, LX/0Fdg;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    move-object/from16 v37, v16

    move-object/from16 v38, v13

    move-object/from16 v39, v1

    move/from16 v44, v15

    move/from16 v45, v14

    move/from16 v46, v12

    move/from16 v47, v7

    invoke-direct/range {v19 .. v47}, LX/0Fdg;-><init>(Landroid/view/View;LX/00gi;LX/0GyU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;LX/0HZk;LX/0Sjw;LX/0QAr;LX/0Fd6;LX/02wT;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v5, LX/0Fd4;->A0D:LX/0Fdg;

    iget-object v7, v5, LX/0Fd4;->A0E:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v0, v7, v6}, LX/0Fdg;->A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v7

    iget-object v12, v5, LX/0Fd4;->A0e:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v6, 0x3c

    new-instance v0, LX/0M5j;

    invoke-direct {v0, v5, v6}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v6, v5, LX/0Fd4;->A06:LX/03Wu;

    iget-object v0, v5, LX/0Fd4;->A0D:LX/0Fdg;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Fdg;->A06()LX/07T8;

    move-result-object v13

    iget-object v0, v5, LX/0Fd4;->A02:LX/0GyU;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0Fd4;->A0M:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0Fd4;->A03:LX/04Qw;

    iget-object v9, v5, LX/0Fd4;->A01:LX/0Fd8;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    if-ne v6, v0, :cond_a

    iget-object v0, v5, LX/0Fd4;->A09:LX/0Gxu;

    if-nez v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v6, v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/0Gxu;->A02:LX/0O9v;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0O9v;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    iget-object v14, v5, LX/0Fd4;->A0L:Ljava/lang/String;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v7

    sget-object v0, LX/07T8;->A0K:LX/07T8;

    if-ne v13, v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v7, v13, v0, v8}, LX/08xo;->A0W(LX/07T8;LX/0SUt;Ljava/lang/String;)V

    :cond_b
    iget-object v10, v7, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v10, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v7

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/08mP;->A3Y:LX/08mP;

    invoke-virtual {v7, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_OPEN"

    invoke-virtual {v7, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, LX/002J;->A0j(LX/06ua;)V

    iget-object v8, v10, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v8, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v7, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v7, v14}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/06ua;->A1I(I)V

    invoke-virtual {v7, v13}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v7, v15}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v7, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v8, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v7, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-virtual {v10}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v6}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "product"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v6, v8, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v7, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v6, "music_browser_entry_point"

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v7, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v6, "AUDIO"

    const-string/jumbo v0, "timeline_element"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/07dk;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_panavision"

    invoke-virtual {v7, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_f

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_c
    const v0, 0x7f0b03a2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0Fd4;->A07:LX/0Nbn;

    iget-boolean v0, v5, LX/0Fd4;->A0W:Z

    if-eqz v0, :cond_d

    const v0, 0x7f0b2979

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x3

    new-instance v3, LX/0MDH;

    invoke-direct {v3, v5, v0}, LX/0MDH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x62efcb49

    invoke-static {v3, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v8, v5, LX/0Fd4;->A0f:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v4, v0, LX/0Fd5;->A08:LX/0rla;

    const/4 v3, 0x7

    new-instance v0, LX/0AqI;

    invoke-direct {v0, v5, v2, v3}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v7, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v4, v0, LX/0Fd5;->A07:LX/0rla;

    const/16 v6, 0xa

    new-instance v0, LX/0B57;

    invoke-direct {v0, v5, v2, v6}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v3, v0, LX/0Fd5;->A0B:LX/1aYm;

    const/16 v0, 0xd

    new-instance v4, LX/0T4V;

    invoke-direct {v4, v3, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0BF4;

    invoke-direct {v0, v5, v2, v6}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v7}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_6
    iget-object v3, v5, LX/0Fd4;->A0I:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v3, v0, :cond_12

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v0}, LX/0FdA;->A00(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v5, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v4, v0, LX/0FdY;->A0d:LX/1aYm;

    const/16 v3, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/08hR;

    invoke-direct {v6, v0, v1, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0x9

    new-instance v4, LX/0BF4;

    invoke-direct {v4, v5, v2, v0}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_1
    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    goto/16 :goto_4

    :pswitch_2
    sget-object v0, LX/0KWg;->A00:LX/0KWg;

    goto/16 :goto_4

    :pswitch_3
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    goto/16 :goto_4

    :cond_10
    iget-object v4, v0, LX/0FdY;->A0b:LX/1aYm;

    const/16 v7, 0x8

    new-instance v0, LX/0AqI;

    invoke-direct {v0, v5, v2, v7}, LX/0AqI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v5, LX/0Fd4;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/021X;

    new-instance v4, LX/03xf;

    invoke-direct {v4, v2, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    const/4 v3, 0x7

    new-instance v0, LX/0BF4;

    invoke-direct {v0, v5, v2, v3}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v5, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v4, v0, LX/0FdY;->A0F:LX/0q8D;

    new-instance v0, LX/0BF4;

    invoke-direct {v0, v5, v2, v7}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_12
    iget-object v0, v5, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v4, v0, LX/0FdY;->A0d:LX/1aYm;

    const/4 v3, 0x7

    new-instance v0, LX/0SUI;

    invoke-direct {v0, v5, v2, v3}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0xe

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v5, LX/0Fd4;->A09:LX/0Gxu;

    if-nez v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v4, v0, LX/0Gxu;->A0E:LX/1aYm;

    const/16 v3, 0xc

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v4, v3}, LX/0T4V;-><init>(LX/0q8D;I)V

    new-instance v4, LX/08hR;

    invoke-direct {v4, v0, v1, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/4 v3, 0x5

    new-instance v0, LX/0BF4;

    invoke-direct {v0, v5, v2, v3}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v4, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v5, LX/0Fd4;->A09:LX/0Gxu;

    if-nez v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, v5, LX/0Fd4;->A0I:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_16

    invoke-virtual {v5}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v0}, LX/0FdA;->A00(LX/03Wu;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v5}, LX/0Fd4;->A00(LX/0Fd4;)LX/0Gxj;

    move-result-object v1

    if-eqz v0, :cond_18

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gxs;->A05:LX/0Gxs;

    goto/16 :goto_0

    :cond_18
    if-eqz v1, :cond_1

    sget-object v0, LX/0Gxs;->A07:LX/0Gxs;

    goto/16 :goto_0

    :cond_19
    iget-object v4, v0, LX/0Gxu;->A0C:LX/0rla;

    const/4 v3, 0x6

    new-instance v0, LX/0BF4;

    invoke-direct {v0, v5, v2, v3}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v0, v4, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0MNT;

    invoke-direct {v0, v5, v1}, LX/0MNT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1a
    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
