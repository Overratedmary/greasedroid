.class public final LX/0mSb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mSb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mSb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mSb;->A00:LX/0mSb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    sget-object v0, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {v0, p0, p1, p2}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v3

    instance-of v0, v3, LX/0fLn;

    if-eqz v0, :cond_0

    check-cast v3, LX/0fLn;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "audio_id"

    iget-object v0, v3, LX/0fLn;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, v3, LX/0fLn;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, v3, LX/0fLs;

    if-eqz v0, :cond_1

    check-cast v3, LX/0fLs;

    const/4 v0, 0x6

    new-array v2, v0, [LX/017L;

    const-string v1, "id"

    iget-object v0, v3, LX/0fLs;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "blend_id"

    iget-object v0, v3, LX/0fLs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v1, "target_media_igid"

    iget-object v0, v3, LX/0fLs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "push_thread"

    iget-object v0, v3, LX/0fLs;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string/jumbo v1, "viewer_entry_action_source"

    iget-object v0, v3, LX/0fLs;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0fLs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x5

    :goto_1
    aput-object v1, v2, v0

    invoke-static {v2}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    return-object v2

    :cond_1
    instance-of v0, v3, LX/0fLt;

    if-eqz v0, :cond_2

    check-cast v3, LX/0fLt;

    const/4 v0, 0x2

    new-array v2, v0, [LX/017L;

    const/16 v0, 0x583

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0fLt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0xa91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0fLt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/0fLj;

    if-eqz v0, :cond_3

    check-cast v3, LX/0fLj;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A8Y;

    iget-object v0, v3, LX/0fLj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fLi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fLi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1v:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, p0}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iget-object v0, v3, LX/0fLi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/066d;->A2k:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    instance-of v0, v3, LX/0fLi;

    if-eqz v0, :cond_4

    check-cast v3, LX/0fLi;

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0fLw;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_CLIPS_DESTINATION"

    const-string v0, "reels_home"

    goto/16 :goto_0

    :cond_5
    instance-of v0, v3, LX/0fLa;

    if-eqz v0, :cond_6

    check-cast v3, LX/0fLa;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0fLa;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_clips"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v3, LX/0fLf;

    if-eqz v0, :cond_7

    check-cast v3, LX/0fLf;

    const-string v0, "android_purge_26_q2_ClipsDeeplinkUtil_setUpForEffectsPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "effect_id"

    iget-object v0, v3, LX/0fLf;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0fLv;

    if-eqz v0, :cond_d

    check-cast v3, LX/0fLv;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3H:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, p0}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object p2

    iget-object p0, v3, LX/0fLv;->A04:Ljava/lang/String;

    iput-object p0, p2, LX/066d;->A1h:Ljava/lang/String;

    iget-object v1, v3, LX/0fLv;->A01:Ljava/lang/String;

    const-string p1, ""

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p2, LX/066d;->A1x:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/04p2;->A0A:LX/04p2;

    iput-object v0, p2, LX/066d;->A09:LX/04p2;

    :cond_8
    iget-boolean v0, v3, LX/0fLv;->A07:Z

    iput-boolean v0, p2, LX/066d;->A3I:Z

    iget-boolean v1, v3, LX/0fLv;->A08:Z

    iput-boolean v1, p2, LX/066d;->A3J:Z

    const-string v0, "open_report_sheet"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0fLv;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v1, :cond_a

    const-string v0, "reel"

    :cond_9
    iput-object v0, p2, LX/066d;->A18:Ljava/lang/String;

    const-string v1, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, v3, LX/0fLv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, p2, LX/066d;->A1t:Ljava/lang/String;

    :cond_b
    invoke-virtual {p2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "short_url"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fLv;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ClipsConstants.ARGS_IGSHID"

    iget-object v0, v3, LX/0fLv;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v3, LX/0fLv;->A06:Z

    if-eqz v0, :cond_8

    iput-object p1, p2, LX/066d;->A1x:Ljava/lang/String;

    goto :goto_3

    :cond_d
    if-nez v3, :cond_e

    const/4 v2, 0x0

    return-object v2

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "blend_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "effect_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "audio_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v0, 0x583

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "open_report_sheet"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "ClipsConstants.ARG_CLIPS_EXTERNAL_SEND"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c3001d154dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string v2, "ARG_CLIPS_DESTINATION"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "reels_home"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, 0x33

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0, p2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LX/06SV;->A04(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, v1, p1, p2}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Br;->A0D:Z

    :cond_0
    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method private final A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const-string v4, "short_url"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    const/16 v0, 0x4007

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v1, :cond_4

    invoke-static {p1, p2, p3}, LX/0mSb;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const-string v0, "instagram://clips_home"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "instagram://clips_home"

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x6a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_1
    invoke-static {p2}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p3}, LX/09MR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p3}, LX/09MR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "ClipsConstants.ARGS_IGSHID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v1, LX/03NF;->A01:Ljava/lang/String;

    sput-object v0, LX/03NF;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {p2, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return v5
.end method

.method public static final A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0mSb;Z)Z
    .locals 51

    move-object/from16 v8, p3

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const-string v0, "clips_deeplink_handler"

    invoke-static {v0, v7, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v8

    :cond_0
    move-object/from16 v4, p0

    if-eqz p0, :cond_1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, p5

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v2, p2

    invoke-static {v4, v2}, LX/0mSb;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v5, "CLIPS_FRIEND_LANE"

    :goto_0
    invoke-static {v3, v4, v2, v6, v5}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_1
    :pswitch_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v2}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v5

    const-string v4, "destination"

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    const-string v3, "FRIEND_LANE"

    :goto_3
    iget-object v2, v5, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v2, v4, v3}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v1, :cond_a

    if-eq v0, v7, :cond_a

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_a

    const/4 v2, 0x6

    if-ne v0, v2, :cond_b

    const-string v0, "Invalid clips deeplink destination"

    invoke-virtual {v5, v0}, LX/03ND;->A07(Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    if-nez v6, :cond_1

    return v7

    :pswitch_3
    const-string v3, "EFFECT"

    goto :goto_3

    :pswitch_4
    const-string v3, "VIEWER"

    goto :goto_3

    :pswitch_5
    const-string v3, "TAB"

    goto :goto_3

    :pswitch_6
    const-string v3, "USER"

    goto :goto_3

    :pswitch_7
    const/16 v2, 0x7fd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :pswitch_8
    const-string v3, "BLEND"

    goto :goto_3

    :pswitch_9
    const-string v3, "AUDIO"

    goto :goto_3

    :pswitch_a
    invoke-static {v4, v3, v2}, LX/0mSb;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_b
    move-object/from16 v5, p4

    invoke-direct {v5, v4, v3, v2}, LX/0mSb;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    goto :goto_2

    :pswitch_c
    const/16 v5, 0x120

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3, v2}, LX/03NF;->A08(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto :goto_1

    :pswitch_d
    const-string v6, "reason"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    if-eqz v11, :cond_3

    :try_start_0
    invoke-static {v11}, LX/04p0;->valueOf(Ljava/lang/String;)LX/04p0;

    move-result-object v6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v15

    :goto_4
    const-string v10, "music_drop"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v6, LX/04p0;->A0K:LX/04p0;

    goto :goto_5

    :cond_3
    move-object v6, v15

    :cond_4
    :goto_5
    const-string v10, "audio_id"

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    const-wide/16 p4, -0x1

    :try_start_1
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v10, p2, p4

    if-eqz v10, :cond_5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v10, 0x147

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0DBV;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v47

    sget-object v37, LX/0Ejk;->A0T:LX/0Ejk;

    new-instance v14, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v14 .. v35}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    move-object/from16 v39, v15

    move-object/from16 v42, v14

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v9

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 v38, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v2

    invoke-virtual/range {v36 .. v56}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :catch_1
    :cond_5
    const/16 v12, 0x199

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06SV;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0gfT;->A06(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v10

    sget-object v8, LX/0Ejk;->A0l:LX/0Ejk;

    invoke-virtual {v11, v8, v6, v10, v9}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06SV;

    invoke-virtual {v6, v8, v2}, LX/06SV;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/07An;

    move-result-object v6

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v3, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    if-eqz v4, :cond_8

    invoke-virtual {v3, v15, v6}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_e
    instance-of v5, v3, LX/0Nfi;

    if-nez v5, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_6
    const/16 v5, 0x14a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v5, "push_thread"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v6, "id"

    const-string v5, ""

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_7

    const/16 v5, 0x6ee

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v8, v2, v5}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    iput-boolean v7, v5, LX/08KF;->A1M:Z

    invoke-virtual {v5}, LX/08KD;->A0B()V

    :cond_7
    const/16 v5, 0xf8

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x8106b000232272L

    invoke-static {v8, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-virtual {v4, v9, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const/16 v5, 0x1d2

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_f
    const-string v6, "android_purge_26_q2_ClipsDeeplinkUtil_handleClipsEffectDeepLink"

    invoke-static {v6}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v6, 0x199

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0fFP;

    invoke-direct {v6}, LX/0fFP;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v3, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    if-eqz v4, :cond_9

    :goto_6
    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3, v15, v6}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :cond_9
    iput-boolean v1, v3, LX/09Br;->A0D:Z

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, LX/03ND;->A04()V

    :cond_b
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_f
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/0mSb;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 8

    const/4 v1, 0x1

    move-object v4, p2

    invoke-static {p2, p4, p5}, LX/0mSb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p7, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p8, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "ClipsConstants.ARG_CLIPS_EXTERNAL_SEND"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    move-object v6, p0

    move-object v3, p1

    move-object v5, p3

    move v7, p6

    invoke-static/range {v2 .. v7}, LX/0mSb;->A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0mSb;Z)Z

    move-result v6

    const v0, 0x4c01b

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Akl;

    :try_start_0
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dst"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/0Akl;->A01(LX/0Akl;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    const-string v4, "ig_surfaces_clips_viewer"

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/01iT;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0Akl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_screenshot_link"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x39b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0kKo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "link_hash"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return v6

    :cond_3
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "ig_clips_deeplink_handle"

    invoke-static {v5, v1, p4, v0}, LX/0Akl;->A00(LX/0Akl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :catch_0
    move-exception v2

    const-string v1, "Screenshot-link param skipped"

    const-string v0, "ScreenshotLinkLogger"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v6
.end method

.method public final A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, LX/0mSb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p2}, LX/0mSb;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x4007

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    invoke-direct {p0, v2, p1, p2}, LX/0mSb;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
