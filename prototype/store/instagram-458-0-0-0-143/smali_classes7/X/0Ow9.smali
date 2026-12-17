.class public final LX/0Ow9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Ow9;->$t:I

    iput-object p2, p0, LX/0Ow9;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ow9;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Ow9;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0Ow9;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x73900062

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PNU;

    iget-object v0, v5, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/08mP;->A02:LX/08mP;

    invoke-virtual {v1, v0}, LX/002J;->A1I(LX/08mP;)V

    iget-object v7, v5, LX/0PNU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Ow9;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0PNU;->A05:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/16 v0, 0x6ee

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string/jumbo v8, "suggested_fundraiser_pill"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    iget-object v3, v0, LX/0BVc;->A0A:LX/04os;

    iget-wide v0, v0, LX/0BVc;->A08:J

    new-instance v2, LX/0Or3;

    invoke-direct {v2, v3}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v0, v2, LX/0Or3;->A01:J

    const-string v0, "FUNDRAISER_SUGGESTION_TAPPED"

    invoke-virtual {v2, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v3, v5, LX/0PNU;->A09:LX/0HXs;

    iget-object v2, p0, LX/0Ow9;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Ow9;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-direct {v0, v10, v2, v1, v11}, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0HXs;->A01(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0HXs;)V

    invoke-virtual {v5}, LX/0PNU;->A06()V

    const v0, -0x48cf868f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x1184d2e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v8

    invoke-virtual {v0}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v11

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v12, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, p0, LX/0Ow9;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Ow9;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0Ow9;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v2, v10}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v9

    instance-of v0, v9, LX/0JDM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/0JDM;

    iget v3, v0, LX/0JDM;->A00:I

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0H(I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_2

    sget-object v0, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v0, v10, v6, v5}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    :cond_1
    :goto_1
    const v0, -0x3dd708b2

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v0, v2, v6, v5}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    instance-of v0, v9, LX/0JDK;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0bkJ;->A01(LX/0bkJ;)LX/0VsW;

    move-result-object v2

    check-cast v9, LX/0JDK;

    iget v1, v9, LX/0JDK;->A00:I

    iget v0, v9, LX/0JDK;->A01:I

    new-instance v5, LX/0JDy;

    invoke-direct {v5, v2, v1, v0, v6}, LX/0JDy;-><init>(LX/0VsW;IIZ)V

    goto :goto_2

    :cond_4
    instance-of v0, v9, LX/0JDJ;

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v10

    move-object v0, v9

    check-cast v0, LX/0JDJ;

    iget v3, v0, LX/0JDJ;->A01:I

    iget v2, v0, LX/0JDJ;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v3, v2}, LX/0S7j;->A1M(Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_5
    iget-object v0, v10, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v0, v5, :cond_7

    invoke-static {v9}, LX/0bkJ;->A01(LX/0bkJ;)LX/0VsW;

    move-result-object v0

    new-instance v5, LX/0JDy;

    invoke-direct {v5, v0, v2, v3, v6}, LX/0JDy;-><init>(LX/0VsW;IIZ)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/0bkJ;->A01(LX/0bkJ;)LX/0VsW;

    move-result-object v0

    new-instance v5, LX/0JDy;

    invoke-direct {v5, v0, v3, v6, v6}, LX/0JDy;-><init>(LX/0VsW;IIZ)V

    :goto_2
    invoke-virtual {v8, v5}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v0, v7, v6, v5}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_8
    const v0, -0x772b0248

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Ow9;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    iget-object v0, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkG;

    iget-object v5, v0, LX/0QkG;->A03:Landroid/app/Activity;

    iget-object v2, v0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ow9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v2, v3, v1, v0}, LX/0HWi;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_3
    const v0, 0x546a97e9

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "family_center"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QkG;

    iget-object v0, v3, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109be00003829L    # 3.0328745371823E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0QkG;->A03(LX/0QkG;)V

    goto :goto_3

    :sswitch_1
    const-string v0, "from_accounts_you_follow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    iget-object v0, p0, LX/0Ow9;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QkG;->A06(LX/0QkG;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    const-string/jumbo v0, "quiet_mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkG;

    iget-object v1, v0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QkG;->A07:LX/07An;

    invoke-static {v0, v1}, LX/0HWi;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :sswitch_3
    const-string/jumbo v0, "primary_email"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkG;

    iget-object v6, v0, LX/0QkG;->A03:Landroid/app/Activity;

    iget-object v5, v0, LX/0QkG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ow9;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Ow9;->A01:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    const-string/jumbo v0, "title"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "current_email"

    invoke-static {v0, v2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.instagram.settings.primary_email_selection_screen"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-object v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v0, "profile_notifications"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ow9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkG;

    invoke-static {v0}, LX/0QkG;->A05(LX/0QkG;)V

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7f8c6a70 -> :sswitch_0
        -0x7d7e324b -> :sswitch_1
        -0x22bd7332 -> :sswitch_2
        -0xb9a4ce1 -> :sswitch_3
        -0x817ab2e -> :sswitch_4
    .end sparse-switch
.end method
