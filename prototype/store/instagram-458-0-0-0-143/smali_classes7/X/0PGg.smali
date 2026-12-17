.class public final LX/0PGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sii;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0qUh;

.field public A04:LX/0kjK;

.field public A05:LX/0DJt;

.field public A06:LX/05iG;

.field public A07:LX/0sAY;

.field public A08:LX/0h5p;

.field public A09:LX/0m2A;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0PGg;)Z
    .locals 2

    iget-object v0, p0, LX/0PGg;->A06:LX/05iG;

    iget-boolean v0, v0, LX/05iG;->A6n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PGg;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0T94;

    invoke-direct {p0, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13050e

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13050d

    invoke-virtual {p0, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136905

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p0}, LX/0033;->A1J(LX/0T94;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 33

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PGg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0Fcd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7

    const/4 v7, 0x0

    :goto_0
    iget-object v0, v2, LX/0PGg;->A05:LX/0DJt;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0PGg;->A00(LX/0PGg;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0PGg;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "IS_NCS_AD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_2
    if-eqz v4, :cond_4

    sget-object v11, LX/03Wu;->A06:LX/03Wu;

    :goto_3
    iget-object v12, v2, LX/0PGg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v17, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iget-object v0, v2, LX/0PGg;->A04:LX/0kjK;

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v2, LX/0PGg;->A0A:Ljava/lang/String;

    iget-boolean v0, v2, LX/0PGg;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    const/4 v4, 0x0

    const/16 v24, 0xa

    sget-object v13, LX/0Buz;->A06:LX/0Buz;

    move-object/from16 v16, p2

    move-object/from16 v22, p3

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-static/range {v7 .. v32}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v7

    iget-object v0, v2, LX/0PGg;->A09:LX/0m2A;

    iput-object v0, v7, LX/0Fd4;->A0B:LX/0SkQ;

    iput-object v8, v2, LX/0PGg;->A0A:Ljava/lang/String;

    sget-object v8, LX/01wL;->A03:LX/01wL;

    invoke-static {v11, v12}, LX/019e;->A08(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v1, 0x15

    new-instance v0, LX/0qkn;

    invoke-direct {v0, v2, v1}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Fd4;->A0R:Lkotlin/jvm/functions/Function1;

    :cond_2
    new-instance v1, LX/0DJs;

    invoke-direct {v1, v12}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v5, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/0DJs;->A1G:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v6, v1, LX/0DJs;->A1j:Z

    iput-boolean v4, v1, LX/0DJs;->A1r:Z

    iput-object v8, v1, LX/0DJs;->A0O:LX/01wL;

    iput-object v7, v1, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, v2, LX/0PGg;->A07:LX/0sAY;

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v2, LX/0PGg;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v7}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0PGg;->A05:LX/0DJt;

    :cond_3
    return-void

    :cond_4
    sget-object v11, LX/03Wu;->A0Q:LX/03Wu;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_2

    :cond_6
    move-object v0, v8

    goto/16 :goto_1

    :cond_7
    sget-object v7, LX/0GyU;->A0H:LX/0GyU;

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/0GyU;->A0G:LX/0GyU;

    goto/16 :goto_0

    :cond_9
    sget-object v7, LX/0GyU;->A05:LX/0GyU;

    goto/16 :goto_0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0PGg;->A05:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PGg;->A05:LX/0DJt;

    return-void
.end method
