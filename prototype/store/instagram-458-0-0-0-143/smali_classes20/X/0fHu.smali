.class public final LX/0fHu;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Lzq;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPreviewFragment"


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:LX/03Nx;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080cdf

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f130d5b

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x9

    new-instance v0, LX/0XzN;

    invoke-direct {v0, p0, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    return-void
.end method

.method public final FHj()V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final FhD(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fmq(I)V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final GG5(J)V
    .locals 0

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GNE(LX/011G;I)V
    .locals 0

    return-void
.end method

.method public final GbN(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final Gbe(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gc1()V
    .locals 0

    return-void
.end method

.method public final synthetic Gc3(Z)V
    .locals 0

    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 0

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "bugreporter_videopreview"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x276ab470

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0fHu;->A02:Ljava/lang/String;

    const v0, 0x8cc2a9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "VideoPreviewFragment.videoPath is null but is required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3bcc1585

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x13cf7216

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e018a

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4684

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0fHu;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7fbabc52

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x7c96dc13

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0fHu;->A01:LX/03Nx;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_0
    const v0, 0x2afe76da

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 33

    const v0, 0x72dd19aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    invoke-super {v7}, LX/07An;->onResume()V

    iget-object v0, v7, LX/0fHu;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const-string/jumbo v9, "videoContainer"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v8, "bugreporter_videopreview"

    invoke-static {v1, v0, v11, v7, v8}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v5

    iget-object v1, v7, LX/0fHu;->A02:Ljava/lang/String;

    const-string/jumbo v0, "videoPath"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    new-instance v4, LX/011G;

    invoke-direct {v4, v1, v14}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/03Nx;->A0g:Z

    invoke-virtual {v5, v3}, LX/03Nx;->A0k(Z)V

    iget-object v2, v7, LX/0fHu;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v2, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v10, LX/03Ne;->A00:LX/0MAA;

    const/4 v13, -0x1

    new-instance v9, LX/03Nh;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v3

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v9 .. v32}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v7, LX/0fHu;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v22, 0x0

    new-instance v0, LX/05Di;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v23, v13

    move/from16 v25, v3

    move/from16 v26, v14

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v28}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v5, v0}, LX/03Nx;->A0a(LX/05Di;)V

    const-string/jumbo v0, "user request preview video"

    invoke-virtual {v5, v0, v14}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    iput-object v5, v7, LX/0fHu;->A01:LX/03Nx;

    const v0, -0x7706b98

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method
