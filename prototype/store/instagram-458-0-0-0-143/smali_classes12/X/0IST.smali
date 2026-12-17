.class public final LX/0IST;
.super LX/0G2Q;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsCoverPhotoPickerFragment"


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

.field public A02:LX/0S9t;

.field public A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

.field public A04:LX/0BwA;

.field public A05:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public A06:Z

.field public A07:Z

.field public A08:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

.field public A09:LX/05iG;

.field public A0A:LX/0BxI;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0G2Q;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0IST;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0IST;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v12, 0xb

    move-object v11, p1

    instance-of v0, p1, LX/0RNc;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0RNc;

    iget v0, v9, LX/0RNc;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0RNc;->A00:I

    :goto_0
    iget-object v1, v9, LX/0RNc;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v9, LX/0RNc;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_6

    if-eq v6, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0RNc;

    move p0, v13

    move p1, v13

    invoke-direct/range {v9 .. v15}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/0P1r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, v10, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v7, "coverPhotoMetadata"

    if-nez v1, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iput-boolean v0, v8, LX/0P1r;->A05:Z

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    iput v0, v8, LX/0P1r;->A01:I

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A04:Z

    iput-boolean v0, v8, LX/0P1r;->A04:Z

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    iput-boolean v0, v8, LX/0P1r;->A06:Z

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    iput v0, v8, LX/0P1r;->A00:I

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A02:Ljava/lang/Integer;

    iput-object v0, v8, LX/0P1r;->A02:Ljava/lang/Integer;

    iget-object v1, v10, LX/0IST;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0R8T;

    invoke-direct {v6, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v10, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    invoke-static {v7}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v8, v9, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/0RNc;->A03:Ljava/lang/Object;

    iput v3, v9, LX/0RNc;->A00:I

    invoke-virtual {v1, v0, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    iget-object v6, v9, LX/0RNc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R8T;

    iget-object v8, v9, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0P1r;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :goto_1
    invoke-virtual {v6, v1}, LX/0R8T;->A0A(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-virtual {v8}, LX/0P1r;->A00()LX/0YOW;

    move-result-object v1

    new-instance v0, LX/0R8U;

    invoke-direct {v0, v1}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0R8T;->A0I:LX/0R8X;

    iget-object v0, v10, LX/0IST;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v10, LX/0IST;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_9

    iput-object v2, v9, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0RNc;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0RNc;->A00:I

    invoke-virtual {v0, v6, v9, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1E(LX/0R8T;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1O(LX/0R8T;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/0IST;)V
    .locals 9

    iget-object v4, p0, LX/0IST;->A0D:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "CROP_PROFILE_IMAGE_CLICKED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v4}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const/4 v6, 0x0

    const-string v0, "SHARE_SHEET_COVER_PHOTO_PROFILE_GRID_TAP"

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0C()V

    sget-object v2, LX/0P2N;->A00:LX/0P2N;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_0

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0IST;->A08:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iget-object v7, p0, LX/0IST;->A0B:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0P2N;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I0a;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A02(LX/0IST;)V
    .locals 0

    invoke-super {p0}, LX/0G2Q;->A0D()V

    return-void
.end method

.method public static final A03(LX/0IST;I)V
    .locals 3

    iget-boolean v0, p0, LX/0IST;->A0C:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IST;->A0C:Z

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    const-string v0, "SavedBlockCoverPickerConfig.ARG"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-eqz v1, :cond_0

    const-string v0, "ClipsConstants.ARG_CLIPS_COVER_PHOTO_METADATA"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    iget-object v0, p0, LX/0IST;->A02:LX/0S9t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0S9t;->A1A()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0D()V
    .locals 2

    iget-boolean v0, p0, LX/0IST;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_0

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v0}, LX/0IST;->A03(LX/0IST;I)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0IST;->A06:Z

    if-nez v0, :cond_4

    invoke-super {p0}, LX/0G2Q;->A0D()V

    :cond_4
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IST;->A0C:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0G2Q;->AWJ(LX/01sB;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_cover_photo_picker"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0IST;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    const v0, -0x54afb756

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v10

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v17, "Required value was null."

    if-eqz v6, :cond_27

    iget-object v0, v4, LX/0IST;->A0D:LX/0VUU;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SavedBlockCoverPickerConfig.ARG"

    const-class v0, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    invoke-static {v6, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-nez v0, :cond_25

    sget-object v1, LX/0P6C;->A00:LX/0P6C;

    :goto_0
    sget-object v0, LX/0P6C;->A00:LX/0P6C;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JRd;

    if-eqz v0, :cond_28

    check-cast v1, LX/0JRd;

    iget-object v0, v1, LX/0JRd;->A00:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    iput-object v0, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    invoke-static {v4, v8}, LX/0IST;->A03(LX/0IST;I)V

    const v0, -0x6d3a9525

    :goto_1
    invoke-static {v0, v10}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;->A03:Z

    const/16 v16, 0x1

    if-eq v0, v8, :cond_3

    :cond_1
    const/16 v16, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_2
    check-cast v0, LX/000a;

    const-string v1, "clips_cover_photo_picker"

    invoke-virtual {v4, v1}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const-string v1, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_PENDING_MEDIA_KEY"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v1, :cond_5

    if-nez v16, :cond_5

    iget-object v1, v3, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v1, :cond_5

    :cond_2
    iget-object v0, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v0, :cond_4

    invoke-static {v4, v8}, LX/0IST;->A03(LX/0IST;I)V

    const v0, 0x76d27eaa

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    const-string v1, "PendingMedia should not be null."

    const-string v0, "ClipsCoverPhotoPickerFragment"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0K(Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "media_is_null"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x1706e4f8

    goto :goto_1

    :cond_5
    iput-object v3, v4, LX/0IST;->A09:LX/05iG;

    const/16 v1, 0xb

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/0IST;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v1, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-nez v1, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    const/4 v7, 0x0

    new-instance v1, LX/0479;

    move-object/from16 v18, v1

    move-object/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/0479;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    new-instance v5, LX/00nq;

    invoke-direct {v5, v1, v9}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v5, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput-object v1, v4, LX/0IST;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1P(Z)V

    :cond_6
    const-string v5, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_LOGGING_INFO"

    const-class v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v6, v1, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iput-object v1, v4, LX/0IST;->A08:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    const-string v1, "ClipsConstants.ARG_CLIPS_IS_FROM_STACKED_TIMELINE_EDITOR"

    const/4 v9, 0x0

    invoke-virtual {v6, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v13, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v1, :cond_a

    if-nez v5, :cond_7

    iget-object v1, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v1, :cond_8

    :cond_7
    const-string v5, "ClipsConstants.ARG_CLIPS_COVER_PHOTO_METADATA"

    const-class v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    invoke-static {v6, v1, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v15, :cond_9

    :cond_8
    iget-object v5, v4, LX/0IST;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/4 v1, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v15, v5, LX/03G6;->A0b:LX/0YOW;

    iget-object v6, v5, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v6, :cond_10

    invoke-static/range {v25 .. v25}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    if-eqz v15, :cond_e

    iget-boolean v12, v15, LX/0YOW;->A05:Z

    iget v11, v15, LX/0YOW;->A01:I

    iget-boolean v7, v15, LX/0YOW;->A04:Z

    iget-boolean v6, v15, LX/0YOW;->A06:Z

    iget v5, v15, LX/0YOW;->A00:I

    iget-object v1, v15, LX/0YOW;->A02:Ljava/lang/Integer;

    :goto_4
    new-instance v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    iput-boolean v12, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iput v11, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    iput-boolean v7, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A04:Z

    iput-boolean v6, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    iput v5, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    iput-object v1, v15, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A02:Ljava/lang/Integer;

    :cond_9
    iput-object v15, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    :cond_a
    iget-object v1, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v1, :cond_d

    iget v12, v1, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;->A01:I

    :goto_5
    if-eqz v1, :cond_c

    iget v11, v1, Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;->A00:I

    sub-int/2addr v11, v8

    :goto_6
    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget v7, v3, LX/05iG;->A02:F

    if-ltz v12, :cond_b

    if-lt v11, v12, :cond_b

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_b

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_12

    :cond_b
    invoke-static {v4, v8}, LX/0IST;->A03(LX/0IST;I)V

    const v0, 0x7b683648

    goto/16 :goto_1

    :cond_c
    iget v11, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    goto :goto_6

    :cond_d
    iget v12, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    move-object v15, v2

    :cond_10
    move-object v14, v2

    goto :goto_3

    :cond_11
    const/high16 v7, 0x3f100000    # 0.5625f

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/07sq;->A03:LX/07sq;

    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v1

    iget v1, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-static/range {v25 .. v25}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v6, LX/0fcP;

    invoke-direct {v6, v13, v3, v5, v1}, LX/0fcP;-><init>(Landroid/content/Context;LX/05iG;FZ)V

    iget-object v1, v3, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v1}, LX/0b7k;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;)LX/0b7k;

    move-result-object v21

    invoke-static/range {v25 .. v25}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0Q1Z;

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move/from16 v22, v7

    move/from16 v23, v12

    move/from16 v24, v11

    invoke-direct/range {v18 .. v24}, LX/0Q1Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0kAi;LX/0b7k;FII)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v5, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0BwA;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0BwA;

    iput-object v6, v4, LX/0IST;->A04:LX/0BwA;

    iget-object v0, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v5, "coverPhotoMetadata"

    if-nez v0, :cond_13

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_13
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A03:Ljava/lang/String;

    const-string v13, "videoScrubbingViewModel"

    if-eqz v1, :cond_15

    if-nez v6, :cond_14

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    new-instance v0, LX/0RBc;

    invoke-direct {v0, v6, v1}, LX/0RBc;-><init>(LX/0BwA;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_15
    iget-object v1, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v1, :cond_16

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    iget-object v0, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    invoke-virtual {v1, v0}, LX/0BwA;->A1C(Z)V

    iget-object v0, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_18

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    sub-int/2addr v0, v12

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v0

    sub-int/2addr v11, v12

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v5, v0

    iget-object v1, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v1, :cond_19

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    double-to-int v0, v5

    invoke-virtual {v1, v0, v8}, LX/0BwA;->A1A(IZ)V

    iget-object v0, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v0, :cond_1a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_1a
    iget-object v5, v0, LX/0BwA;->A06:LX/00ju;

    const/4 v1, 0x3

    new-instance v0, LX/0Q1H;

    invoke-direct {v0, v3, v4, v1}, LX/0Q1H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v0, :cond_1b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_7

    :cond_1b
    iget-object v5, v0, LX/0BwA;->A0I:LX/0q8D;

    const/16 v1, 0x1a

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v4, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    iget-object v0, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v0, :cond_1c

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    iget-object v5, v0, LX/0BwA;->A03:LX/00ju;

    const/16 v1, 0x15

    new-instance v0, LX/0Q1L;

    invoke-direct {v0, v4, v1}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v0, :cond_1d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    iget-object v5, v0, LX/0BwA;->A07:LX/00ju;

    const/16 v1, 0x16

    new-instance v0, LX/0Q1L;

    invoke-direct {v0, v4, v1}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0BxI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0BxI;

    iput-object v6, v4, LX/0IST;->A0A:LX/0BxI;

    const-string v5, "galleryCoverPhotoPickerViewModel"

    if-nez v6, :cond_1e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v0, :cond_1f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1f
    new-instance v1, LX/0QPR;

    invoke-direct {v1, v0}, LX/0QPR;-><init>(LX/0BwA;)V

    iget-object v0, v6, LX/0BxI;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IST;->A0A:LX/0BxI;

    if-nez v0, :cond_20

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_20
    iget-object v5, v0, LX/0BxI;->A02:LX/0q8D;

    const/16 v1, 0x1b

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v4, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v0, LX/0H2j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0S9t;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S9t;

    iput-object v0, v4, LX/0IST;->A02:LX/0S9t;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static/range {v25 .. v25}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v8, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v8, :cond_21

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_21
    iget-object v6, v4, LX/0IST;->A02:LX/0S9t;

    if-nez v6, :cond_22

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    iget-object v5, v4, LX/0IST;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v29

    iget-object v0, v4, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    if-eqz v0, :cond_24

    if-eqz v16, :cond_23

    sget-object v1, LX/0QxE;->A00:LX/0QxE;

    :goto_8
    check-cast v1, LX/0SgH;

    :goto_9
    const-wide/16 v25, 0x0

    new-instance v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-object v14, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v24, v7

    move/from16 v27, v9

    move/from16 v28, v9

    move-object v11, v0

    move-object v13, v4

    invoke-direct/range {v11 .. v29}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;-><init>(Landroid/content/Context;LX/000X;LX/07An;Lcom/instagram/common/session/UserSession;LX/0S9t;LX/05iG;LX/0BwA;LX/0G2Q;LX/0SgH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FJZZZ)V

    iput-object v0, v4, LX/0IST;->A05:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x58600f79

    goto/16 :goto_1

    :cond_23
    iget-object v0, v3, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_26

    new-instance v1, LX/0QxC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QxC;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_24
    const/4 v1, 0x0

    goto :goto_9

    :cond_25
    new-instance v1, LX/0JRd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JRd;->A00:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_26
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x991f4e7

    goto :goto_a

    :cond_27
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2025d967

    goto :goto_a

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x24cb8ddc

    :goto_a
    invoke-static {v0, v10}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x669ba2a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IST;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x2d85e0f5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x1a370108

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0G2Q;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3b02ef6c

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IST;->A0C:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0G2Q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0IST;->A09:LX/05iG;

    if-eqz v0, :cond_1

    const v0, 0x7f0b0ffa

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, LX/0IST;->A01:Lcom/instagram/creation/sharesheet/coverphoto/savedblock/SavedBlockCoverPickerConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0xed804ea

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x26

    invoke-static {v2, p0, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0BV6;->A00(Landroidx/fragment/app/Fragment;I)V

    :cond_1
    return-void
.end method
