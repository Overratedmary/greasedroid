.class public final LX/0ePH;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0PtQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsEditMusicEditorFragment"


# instance fields
.field public A00:LX/0JVP;

.field public A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A02:LX/03Nx;

.field public A03:LX/0c4C;

.field public A04:LX/0Gie;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:LX/0VUU;

.field public final A0A:LX/0pSz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0pSz;

    invoke-direct {v0, p0}, LX/0pSz;-><init>(LX/0ePH;)V

    iput-object v0, p0, LX/0ePH;->A0A:LX/0pSz;

    const/16 v1, 0x46

    new-instance v0, LX/0C3a;

    invoke-direct {v0, p0, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ePH;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/03Nx;
    .locals 1

    iget-object v0, p0, LX/0ePH;->A02:LX/03Nx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0Gie;
    .locals 1

    iget-object v0, p0, LX/0ePH;->A04:LX/0Gie;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicSyncController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final HnD()V
    .locals 3

    invoke-virtual {p0}, LX/0ePH;->A01()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Gie;->AQX(LX/0PtQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03Nx;->A0V(IZ)V

    invoke-virtual {p0}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v2

    const-string v1, "autoplay"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0ePH;->A01()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gie;->Gd5()V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_edit_metadata_preview"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x75720287

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ePH;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ePH;->A05:Ljava/lang/String;

    const/16 v0, 0x12c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0ePH;->A08:Z

    const/16 v0, 0x136b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ePH;->A06:Ljava/lang/String;

    const/16 v0, 0x136c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ePH;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0ePH;->A0A:LX/0pSz;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    const-string v0, "clips_edit_metadata_preview"

    invoke-static {v3, v1, v6, v2, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v0

    iput-object v0, p0, LX/0ePH;->A02:LX/03Nx;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x58006

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hpH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0HZk;

    invoke-direct {v2, v1, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v1, v4, LX/0hpH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Gie;

    invoke-direct {v0, v3, v1, v2, v6}, LX/0Gie;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HZk;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ePH;->A04:LX/0Gie;

    invoke-virtual {p0}, LX/0ePH;->A01()LX/0Gie;

    move-result-object v1

    new-instance v0, LX/0oSK;

    invoke-direct {v0, p0}, LX/0oSK;-><init>(LX/0ePH;)V

    iput-object v0, v1, LX/0Gie;->A00:LX/0QCk;

    const v0, 0x1261e730

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x78acd4f1

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x270d2cdb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0639

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5a5b5800

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x3264e606

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v1

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    const v0, -0x51e32071

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x6f221c1a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111480008628fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ePH;->A00()LX/03Nx;

    move-result-object v1

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0ePH;->A01()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gie;->Fjr()V

    const v0, -0x84c77b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x39b3294d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/0ePH;->A01()LX/0Gie;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gie;->Fjs()V

    invoke-virtual {p0}, LX/0ePH;->HnD()V

    const v0, 0xf086156

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v0, 0x7f0b29be

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    const/4 v10, 0x0

    const/4 v4, 0x1

    const v0, 0x7f070029

    new-instance v12, LX/0JVO;

    invoke-direct {v12, v14, v0, v4, v14}, LX/0JVO;-><init>(IIZZ)V

    iget-object v0, v8, LX/0ePH;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QYK;

    new-instance v6, LX/0JVP;

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v6 .. v20}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v6, v8, LX/0ePH;->A00:LX/0JVP;

    invoke-virtual {v8}, LX/0ePH;->A01()LX/0Gie;

    move-result-object v0

    iput-object v0, v6, LX/0JVP;->A0R:LX/0QOx;

    iget-object v3, v8, LX/0ePH;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0oZs;

    invoke-direct {v1, v5, v8, v4}, LX/0oZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v14}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
