.class public final LX/0eBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbT;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/07dm;

.field public final A04:LX/0Hni;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Gcb;

.field public final A07:Lcom/instagram/music/common/model/MusicAssetModel;

.field public final A08:LX/0bDM;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0Hni;Lcom/instagram/common/session/UserSession;LX/0Gcb;Lcom/instagram/music/common/model/MusicAssetModel;LX/0bDM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eBY;->A04:LX/0Hni;

    iput-object p3, p0, LX/0eBY;->A06:LX/0Gcb;

    iput-object p2, p0, LX/0eBY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0eBY;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object p5, p0, LX/0eBY;->A08:LX/0bDM;

    iput-object p6, p0, LX/0eBY;->A0B:Ljava/lang/Long;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0eBY;->A0E:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0eBY;->A0D:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    iget-object v3, p4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0eBY;->A09:Ljava/lang/Long;

    if-eqz p4, :cond_0

    iget-object v3, p4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0eBY;->A0A:Ljava/lang/Long;

    invoke-static {p2}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0eBY;->A0C:Ljava/lang/String;

    invoke-static {p2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    iput-object v0, p0, LX/0eBY;->A03:LX/07dm;

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 v0, 0x1740

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0eBY;->A01:Ljava/lang/String;

    iput-object p8, p0, LX/0eBY;->A00:Ljava/lang/String;

    const-string v0, "Original Audio"

    :goto_1
    iput-object v0, p0, LX/0eBY;->A02:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    const/4 v0, 0x5

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0eBY;->A01:Ljava/lang/String;

    iget-object v0, p4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0eBY;->A00:Ljava/lang/String;

    iget-object v0, p4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/08mP;->A3e:LX/08mP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/08mP;->A28:LX/08mP;

    goto :goto_2

    :cond_6
    sget-object v0, LX/08mP;->A3e:LX/08mP;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p7, :cond_8

    invoke-static {p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method private final A00(LX/0Hni;)LX/0W6a;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Suggested Camera Settings not supported: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0W6a;->A02:LX/0W6a;

    return-object v0

    :cond_1
    sget-object v0, LX/0W6a;->A06:LX/0W6a;

    return-object v0

    :cond_2
    sget-object v0, LX/0W6a;->A05:LX/0W6a;

    return-object v0

    :cond_3
    sget-object v0, LX/0W6a;->A03:LX/0W6a;

    return-object v0

    :cond_4
    sget-object v0, LX/0W6a;->A04:LX/0W6a;

    return-object v0
.end method


# virtual methods
.method public final GMs()V
    .locals 14

    iget-object v0, p0, LX/0eBY;->A04:LX/0Hni;

    invoke-direct {p0, v0}, LX/0eBY;->A00(LX/0Hni;)LX/0W6a;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0eBY;->A05:Lcom/instagram/common/session/UserSession;

    const-string v10, "ClipsCaptureControllerImpl"

    iget-object v5, p0, LX/0eBY;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0eBY;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0eBY;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0eBY;->A09:Ljava/lang/Long;

    iget-object v6, p0, LX/0eBY;->A0A:Ljava/lang/Long;

    iget-object v12, p0, LX/0eBY;->A0D:Ljava/util/ArrayList;

    iget-object v13, p0, LX/0eBY;->A0C:Ljava/lang/String;

    iget-object v9, p0, LX/0eBY;->A0E:Ljava/util/ArrayList;

    iget-object v11, p0, LX/0eBY;->A03:LX/07dm;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A4J:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_PRELOAD_SETTINGS_TOAST_IMPRESSION"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v2}, LX/06ua;->A18()V

    invoke-virtual {v2, v13}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string v0, "camera_tools"

    invoke-virtual {v2, v0, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v2, v11}, LX/06ua;->A1T(LX/07dm;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1I(I)V

    invoke-virtual {v2}, LX/06ua;->A12()V

    invoke-virtual {v2, v10}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A17()V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "preload_settings_toast_type"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final GMt()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0eBY;->A04:LX/0Hni;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_b

    if-eq v3, v1, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_0

    iget-object v4, v0, LX/0eBY;->A08:LX/0bDM;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    sget-object v3, LX/07jh;->A02:LX/07jh;

    const-string v2, "entry_point"

    invoke-virtual {v6, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v2, 0x198

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQb;

    iget-object v2, v4, LX/0bDM;->A00:LX/0Hjc;

    iget-object v4, v2, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Hjc;->A0v:Landroid/content/Context;

    iget-object v2, v2, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v6, v4}, LX/0QQb;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    iget-object v2, v0, LX/0eBY;->A08:LX/0bDM;

    iget-object v4, v2, LX/0bDM;->A00:LX/0Hjc;

    iget-object v2, v4, LX/0Hjc;->A1K:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v3

    sget-object v2, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v3, v2, :cond_1

    iget-object v2, v4, LX/0Hjc;->A1w:LX/0Hk3;

    invoke-virtual {v2}, LX/0Hk3;->A1A()V

    :cond_1
    iget-object v2, v0, LX/0eBY;->A06:LX/0Gcb;

    invoke-virtual {v2}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0Izg;->A03(Z)V

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, LX/0eBY;->A00(LX/0Hni;)LX/0W6a;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v0, LX/0eBY;->A05:Lcom/instagram/common/session/UserSession;

    const-string v11, "ClipsCaptureControllerImpl"

    iget-object v6, v0, LX/0eBY;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0eBY;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0eBY;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0eBY;->A09:Ljava/lang/Long;

    iget-object v7, v0, LX/0eBY;->A0A:Ljava/lang/Long;

    iget-object v12, v0, LX/0eBY;->A0D:Ljava/util/ArrayList;

    iget-object v13, v0, LX/0eBY;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0eBY;->A0E:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0eBY;->A03:LX/07dm;

    iget-object v3, v0, LX/0eBY;->A0B:Ljava/lang/Long;

    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v14

    iget-object v0, v14, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_2

    sget-object v0, LX/08mP;->A4J:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_PRELOAD_SETTINGS_TOAST_TAP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A18()V

    invoke-virtual {v2, v13}, LX/06ua;->A1o(Ljava/lang/String;)V

    const-string v0, "camera_tools"

    invoke-virtual {v2, v0, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    invoke-virtual {v2, v11}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A17()V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "preload_settings_toast_type"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, LX/0eBY;->A08:LX/0bDM;

    iget-object v4, v2, LX/0bDM;->A00:LX/0Hjc;

    iget-object v2, v4, LX/0Hjc;->A1F:LX/0GLQ;

    iget-object v2, v2, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v2, :cond_0

    iget-object v10, v4, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    iget-object v2, v2, LX/0dor;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    if-eqz v11, :cond_0

    const/16 v2, 0x156

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gFx;

    iget-object v7, v4, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, v4, LX/0Hjc;->A11:LX/07dm;

    sget-object v9, LX/07jh;->A02:LX/07jh;

    const/4 v12, 0x0

    move v14, v13

    move v15, v13

    invoke-virtual/range {v5 .. v15}, LX/0gFx;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/07jh;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v9, v0, LX/0eBY;->A08:LX/0bDM;

    iget-object v8, v9, LX/0bDM;->A00:LX/0Hjc;

    iget-object v10, v8, LX/0Hjc;->A0v:Landroid/content/Context;

    iget-object v7, v9, LX/0bDM;->A01:LX/0kjV;

    const/4 v14, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/0kjV;->CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_1
    iget-object v2, v9, LX/0bDM;->A02:LX/0kjW;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0kjW;->Blb()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/0kjW;->Bln()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-interface {v2}, LX/0kjW;->BlZ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0kjW;->Blk()Ljava/lang/Boolean;

    move-result-object v14

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_7

    const v2, 0x7f131af2

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v15, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_10

    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_f

    sget-object v4, LX/0Hni;->A02:LX/0Hni;

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A05:Ljava/lang/String;

    iput-object v15, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A04:Ljava/lang/String;

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A00:LX/0Hni;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x0

    if-eqz v13, :cond_6

    if-eqz v12, :cond_6

    sget-object v2, LX/0Hni;->A04:LX/0Hni;

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A05:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A04:Ljava/lang/String;

    iput-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A00:LX/0Hni;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A03:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A02:Ljava/lang/Boolean;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v6, v8, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UzT;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x248

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v6}, LX/0DJs;-><init>(LX/01za;)V

    const v2, 0x7f131af3

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v5, v3, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    new-instance v2, LX/0aXa;

    invoke-direct {v2, v3, v9, v8, v7}, LX/0aXa;-><init>(LX/0DJt;LX/0bDM;LX/0Hjc;LX/0kjV;)V

    iput-object v2, v5, LX/0UzT;->A01:LX/0aXa;

    iget-object v2, v8, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :cond_7
    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_3

    :cond_8
    move-object v13, v14

    move-object v12, v14

    move-object v6, v14

    goto/16 :goto_2

    :cond_9
    move-object v4, v14

    goto/16 :goto_1

    :cond_a
    iget-object v2, v0, LX/0eBY;->A08:LX/0bDM;

    invoke-virtual {v2}, LX/0bDM;->A01()V

    goto/16 :goto_0

    :cond_b
    iget-object v6, v0, LX/0eBY;->A08:LX/0bDM;

    iget-object v5, v6, LX/0bDM;->A00:LX/0Hjc;

    iget-object v7, v5, LX/0Hjc;->A1Q:LX/0KXZ;

    iget-object v2, v5, LX/0Hjc;->A11:LX/07dm;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_sticky_toast"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/0Hjc;->A1K:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0KXZ;->A0M(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v8, v2, LX/08xo;->A03:LX/000K;

    iget-object v3, v6, LX/0bDM;->A01:LX/0kjV;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0kjV;->CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_c

    iget-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_4
    invoke-interface {v3}, LX/0kjV;->CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_5
    invoke-interface {v3}, LX/0kjV;->CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_6
    invoke-static {v8}, LX/0MXS;->A00(LX/000K;)V

    const-string v2, "user_pre_capture_clicked_suggested_audio_pill"

    invoke-static {v8, v2, v7, v4, v3}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0bDM;->A00(LX/0bDM;)V

    invoke-static {v12, v5}, LX/0Hjc;->A0R(LX/04Qw;LX/0Hjc;)V

    goto/16 :goto_0

    :cond_c
    move-object v7, v12

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    move-object v4, v12

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    move-object v3, v12

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
