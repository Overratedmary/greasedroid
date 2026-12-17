.class public final LX/0aXa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DJt;

.field public final synthetic A01:LX/0bDM;

.field public final synthetic A02:LX/0Hjc;

.field public final synthetic A03:LX/0kjV;


# direct methods
.method public constructor <init>(LX/0DJt;LX/0bDM;LX/0Hjc;LX/0kjV;)V
    .locals 0

    iput-object p1, p0, LX/0aXa;->A00:LX/0DJt;

    iput-object p3, p0, LX/0aXa;->A02:LX/0Hjc;

    iput-object p4, p0, LX/0aXa;->A03:LX/0kjV;

    iput-object p2, p0, LX/0aXa;->A01:LX/0bDM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/ArrayList;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aXa;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    invoke-static {p1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A00:LX/0Hni;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aXa;->A01:LX/0bDM;

    invoke-virtual {v0}, LX/0bDM;->A01()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0aXa;->A02:LX/0Hjc;

    iget-object v6, v2, LX/0Hjc;->A1Q:LX/0KXZ;

    iget-object v0, v2, LX/0Hjc;->A11:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_preloaded_settings"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0Hjc;->A1K:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0KXZ;->A0M(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A03:LX/000K;

    iget-object v3, p0, LX/0aXa;->A03:LX/0kjV;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0kjV;->CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_1
    invoke-interface {v3}, LX/0kjV;->CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_2
    invoke-interface {v3}, LX/0kjV;->CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/0MXS;->A00(LX/000K;)V

    const-string v0, "user_pre_capture_clicked_suggested_audio_pill"

    invoke-static {v4, v0, v2, v1, v11}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aXa;->A01:LX/0bDM;

    invoke-static {v0}, LX/0bDM;->A00(LX/0bDM;)V

    goto/16 :goto_0

    :cond_3
    move-object v2, v11

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v11

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_5
    return-void
.end method
