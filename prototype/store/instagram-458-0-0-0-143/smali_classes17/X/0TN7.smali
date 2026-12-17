.class public final LX/0TN7;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsMusicEditorFragmentImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0GyU;

.field public A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A04:LX/03Wu;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A07:LX/0JVP;

.field public A08:LX/0QOx;

.field public A09:LX/07ZV;

.field public A0A:Linstagram/core/camera/CaptureState;

.field public A0B:LX/0Gia;

.field public A0C:LX/0GyY;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/view/View;

.field public A0P:Z

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0Zw3;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    iput-object v0, p0, LX/0TN7;->A09:LX/07ZV;

    const v0, 0x7fffffff

    iput v0, p0, LX/0TN7;->A01:I

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    iput-object v0, p0, LX/0TN7;->A04:LX/03Wu;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TN7;->A0P:Z

    const/16 v0, 0x48

    new-instance v3, LX/0U14;

    invoke-direct {v3, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gxj;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1f9

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1fa

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TN7;->A0Q:LX/0VUU;

    new-instance v0, LX/0Zw3;

    invoke-direct {v0, p0}, LX/0Zw3;-><init>(LX/0TN7;)V

    iput-object v0, p0, LX/0TN7;->A0R:LX/0Zw3;

    const/16 v0, 0x65a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TN7;->A0S:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0TN7;)Z
    .locals 4

    invoke-static {p0}, LX/0TN7;->A01(LX/0TN7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TN7;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0SVC;

    invoke-direct {v0, p0, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public static final A01(LX/0TN7;)Z
    .locals 1

    iget-object p0, p0, LX/0TN7;->A0A:Linstagram/core/camera/CaptureState;

    if-nez p0, :cond_0

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 2

    iget-object v0, p0, LX/0TN7;->A0B:LX/0Gia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gia;->A03()V

    :cond_0
    iget-object v0, p0, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GyY;->A00:LX/0GyW;

    invoke-static {v0}, LX/0GyW;->A05(LX/0GyW;)V

    :cond_1
    iget-boolean v0, p0, LX/0TN7;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TN7;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v0

    sget-object v1, LX/0RxC;->A07:LX/0RxC;

    iget-object v0, v0, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TN7;->A0F:Z

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TN7;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-boolean v0, p0, LX/0TN7;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TN7;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gxj;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gxj;

    invoke-virtual {v0}, LX/0Gxj;->A1B()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "pill_back"

    invoke-virtual {v3, v2, v0, v1}, LX/0Gxj;->A1F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0TN7;->A07:LX/0JVP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JVP;->A0P()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x677f6005

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e063a

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0TN7;->A0O:Landroid/view/View;

    const v0, -0x7c08e8e1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x3f740807

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0TN7;->A07:LX/0JVP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0TN7;->A07:LX/0JVP;

    iget-object v0, p0, LX/0TN7;->A08:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->release()V

    :cond_1
    iput-object v1, p0, LX/0TN7;->A08:LX/0QOx;

    const v0, -0x7ccc26c0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0xe6dbf15

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0TN7;->A08:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->DLw()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GyY;->A00:LX/0GyW;

    iget-object v0, v0, LX/0GyW;->A0I:LX/0QKh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKh;->Hju()V

    :cond_0
    iget-object v0, p0, LX/0TN7;->A08:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->onPause()V

    :cond_1
    const v0, 0x774605ff

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x6846597b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0TN7;->A08:LX/0QOx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOx;->DLw()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0TN7;->A0P:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v0}, LX/08xv;->A07()V

    :cond_0
    iget-object v0, p0, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GyY;->A00:LX/0GyW;

    iget-object v0, v0, LX/0GyW;->A0I:LX/0QKh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QKh;->HiB()V

    :cond_1
    iget-object v0, p0, LX/0TN7;->A08:LX/0QOx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QOx;->onResume()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TN7;->A0P:Z

    const v0, 0x76d8fe70

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0TN7;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gxj;

    sget-object v0, LX/0Gxs;->A08:LX/0Gxs;

    invoke-virtual {v1, v0}, LX/0Gxj;->A1C(LX/0Gxs;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C5H;->A0M(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iput-object v0, p0, LX/0TN7;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0GyL;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v2, 0x1e

    new-instance v1, LX/1Lcm;

    invoke-direct/range {v1 .. v7}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v3, p0, LX/0TN7;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0TN7;->A04:LX/03Wu;

    iget-object v0, p0, LX/0TN7;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A02:LX/0PuK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v2, v3, v1, v0}, LX/015Q;->A03(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/0TN7;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_3
    iget v2, p0, LX/0TN7;->A01:I

    const v0, 0x7fffffff

    const-string v1, "Required value was null."

    if-eq v2, v0, :cond_5

    iget-object v5, p0, LX/0TN7;->A09:LX/07ZV;

    sget-object v0, LX/07ZV;->A0G:LX/07ZV;

    if-eq v5, v0, :cond_5

    iget-object v3, p0, LX/0TN7;->A07:LX/0JVP;

    if-eqz v3, :cond_9

    iget-object v4, p0, LX/0TN7;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0TN7;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/0JVP;->A0L(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;IZ)V

    return-void

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/0TN7;->A0J:Z

    iget-object v4, p0, LX/0TN7;->A07:LX/0JVP;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/0TN7;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0TN7;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    return-void

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v4, :cond_9

    iget-object v3, p0, LX/0TN7;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_8

    iget-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-object v1, p0, LX/0TN7;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    return-void

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
