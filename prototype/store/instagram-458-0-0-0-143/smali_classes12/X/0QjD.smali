.class public final LX/0QjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/api/schemas/TrackData;

.field public final synthetic A02:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Gxu;

.field public final synthetic A05:LX/0Jo5;

.field public final synthetic A06:LX/0Gj8;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxu;LX/0Jo5;LX/0Gj8;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0QjD;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p4, p0, LX/0QjD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QjD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0QjD;->A01:Lcom/instagram/api/schemas/TrackData;

    iput-object p7, p0, LX/0QjD;->A06:LX/0Gj8;

    iput-object p6, p0, LX/0QjD;->A05:LX/0Jo5;

    iput-object p5, p0, LX/0QjD;->A04:LX/0Gxu;

    iput-object p8, p0, LX/0QjD;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 40

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0QjD;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v2, v5, LX/0QjD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0QjD;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0QjD;->A01:Lcom/instagram/api/schemas/TrackData;

    const/4 v1, 0x0

    const v3, 0x3e151a8e

    const-string v0, "itas-android"

    invoke-static {v4, v0, v3, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v18, 0x0

    iget-object v10, v5, LX/0QjD;->A06:LX/0Gj8;

    iget-object v9, v5, LX/0QjD;->A05:LX/0Jo5;

    iget-object v7, v5, LX/0QjD;->A04:LX/0Gxu;

    iget-object v4, v5, LX/0QjD;->A07:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v6, LX/0T9g;

    invoke-direct {v6, v13, v2, v4, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v37

    const/16 v0, 0x109

    new-instance v5, LX/0SX6;

    invoke-direct {v5, v0}, LX/0SX6;-><init>(I)V

    const/16 v30, 0x1

    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v38

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v26, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    sget-object v8, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v8, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    new-instance v0, LX/0hlX;

    invoke-direct {v0, v4}, LX/0hlX;-><init>(LX/01vk;)V

    new-instance v22, LX/0nAd;

    move-object/from16 v31, v22

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v39, v4

    invoke-direct/range {v31 .. v39}, LX/0nAd;-><init>(Landroid/content/Context;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;LX/01vk;)V

    sget-object v16, LX/03Wu;->A0R:LX/03Wu;

    sget-object v14, LX/0GyU;->A0E:LX/0GyU;

    invoke-static {}, LX/03io;->A03()Z

    move-result v4

    xor-int/lit8 v33, v4, 0x1

    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    new-instance v11, LX/0GyW;

    move-object/from16 v19, v18

    move-object/from16 v25, v18

    move-object/from16 v28, v18

    move/from16 v29, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v30

    move/from16 v38, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v20, v7

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v38}, LX/0GyW;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    const-string v0, "notes_song_title"

    invoke-virtual {v11, v0, v1}, LX/0GyW;->A09(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
