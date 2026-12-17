.class public final LX/0ft9;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Lzq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoUtilityFragment"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/widget/CheckBox;

.field public A03:Landroid/widget/CheckBox;

.field public A04:Landroid/widget/SeekBar;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0H:LX/03Nx;

.field public A0I:Z

.field public A0J:Landroid/widget/TextView;

.field public A0K:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0L:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0M:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0N:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0O:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0P:Landroid/os/Handler;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0P:Landroid/os/Handler;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0R:LX/0VUU;

    const-string v0, "video_utility"

    iput-object v0, p0, LX/0ft9;->A0Q:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    .locals 2

    iget-object v1, p0, LX/0ft9;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "loopCount"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
    .locals 2

    iget-object v1, p0, LX/0ft9;->A0J:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "currentPosition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ft9;->A04:Landroid/widget/SeekBar;

    if-nez v0, :cond_1

    const-string v0, "debugSeekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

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
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ft9;->A02:Landroid/widget/CheckBox;

    if-nez v1, :cond_0

    const-string v0, "audioEnable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/011G;->A00:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/0ft9;->A04:Landroid/widget/SeekBar;

    if-nez v1, :cond_1

    const-string v0, "debugSeekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0ft9;->A0H:LX/03Nx;

    if-nez v0, :cond_2

    const-string v0, "igVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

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

    iget-object v0, p0, LX/0ft9;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0ft9;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x390fd22e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v2, v4, LX/07Ub;->A26:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, LX/0lWT;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0lB8;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x4d729572    # 2.5436752E8f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x2efa0249

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1742

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b4684

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.simplevideolayout.SimpleVideoLayout"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v3, p0, LX/0ft9;->A0G:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b2fda

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b2fdc

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b3cce

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b3cd0

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b3b45

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LX/0ft9;->A03:Landroid/widget/CheckBox;

    const v0, 0x7f0b3b42

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LX/0ft9;->A02:Landroid/widget/CheckBox;

    const v0, 0x7f0b1057

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b2526

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b105a

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2fd9

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b3ccd

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b105c

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b46b2

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, LX/0ft9;->A04:Landroid/widget/SeekBar;

    const v0, 0x7f0b2fdb

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b3ccf

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0ft9;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b2e07

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0ft9;->A0N:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2872

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0ft9;->A0L:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2e04

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0ft9;->A0M:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2871

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0ft9;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b364c

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0ft9;->A0O:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x466d953e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 6

    const v0, -0x316202d2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onDestroy()V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v4, LX/07Ub;->A26:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, LX/0lWT;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0lB8;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, -0x38ec98d9

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x70cc9ab1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, LX/0ft9;->A0H:LX/03Nx;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "igVideoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ft9;->A0P:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v0, 0x169c1713

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 42

    const v0, -0x49118e0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    invoke-super {v5}, LX/07An;->onResume()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0ft9;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0jyv;->A01:LX/011B;

    iget-object v6, v5, LX/0ft9;->A0Q:Ljava/lang/String;

    invoke-static {v3, v1, v0, v5, v6}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v4

    iput-object v4, v5, LX/0ft9;->A0H:LX/03Nx;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/03Nx;->A0g:Z

    sget-object v31, LX/0jyv;->A02:LX/00wH;

    iget-object v1, v5, LX/0ft9;->A0G:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v1, :cond_0

    const-string v0, "videoContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v32, LX/0jyv;->A03:LX/011G;

    sget v35, LX/0jyv;->A00:F

    const/4 v9, 0x0

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v12, 0x0

    sget-object v8, LX/03Ne;->A00:LX/0MAA;

    const/4 v11, -0x1

    new-instance v7, LX/03Nh;

    move-object v10, v9

    move v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v3

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    invoke-direct/range {v7 .. v30}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/05Di;

    move-object/from16 v30, v7

    move-object/from16 v33, v9

    move/from16 v36, v11

    move/from16 v37, v12

    move/from16 v38, v3

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v34, v6

    invoke-direct/range {v28 .. v41}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v4, v0}, LX/03Nx;->A0a(LX/05Di;)V

    iget-object v1, v5, LX/0ft9;->A0P:Landroid/os/Handler;

    new-instance v0, LX/0oPQ;

    invoke-direct {v0, v5}, LX/0oPQ;-><init>(LX/0ft9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7e3f9f9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5a09661e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ft9;->A09:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "prodTimeSpent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ft9;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "prodTimeSpentTotal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ft9;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "prodLastPausePosition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ft9;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "prodTimeSpentSoundOn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ft9;->A0D:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "snaplTimeSpent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ft9;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "snaplTimeSpentTotal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ft9;->A0C:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "snaplLastPausePosition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ft9;->A0E:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string v0, "snaplTimeSpentSoundOn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v0, 0x30

    invoke-static {p1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ft9;->A03:Landroid/widget/CheckBox;

    if-nez v2, :cond_8

    const-string v0, "isLooping"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    new-instance v0, LX/0m4I;

    invoke-direct {v0, p0, v1}, LX/0m4I;-><init>(LX/0ft9;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, LX/0ft9;->A02:Landroid/widget/CheckBox;

    if-nez v2, :cond_9

    const-string v0, "audioEnable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x1

    new-instance v0, LX/0m4I;

    invoke-direct {v0, p0, v1}, LX/0m4I;-><init>(LX/0ft9;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LX/0ft9;->A0N:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_a

    const-string v0, "plusOneMin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x31

    invoke-static {v1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ft9;->A0L:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_b

    const-string v0, "minusOneMin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x32

    invoke-static {v1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ft9;->A0M:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_c

    const-string v0, "plusHalfMin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x33

    invoke-static {v1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ft9;->A0K:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_d

    const-string v0, "minusHalfMin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ft9;->A04:Landroid/widget/SeekBar;

    if-nez v2, :cond_e

    const-string v0, "debugSeekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x4

    new-instance v0, LX/0jPi;

    invoke-direct {v0, p0, v1}, LX/0jPi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, LX/0ft9;->A0O:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_f

    const-string v0, "restoreVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
