.class public final LX/0U0T;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Lkr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedDestinationCurationFragment"


# instance fields
.field public A00:LX/0KWQ;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0U0T;->A02:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0BT9;

    invoke-direct {v0, p0, v1}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0U0T;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Cc6()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickCaptureFragment"

    return-object v0
.end method

.method public final beforeOnCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/07An;->beforeOnCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v4

    iget-object v3, v4, LX/0U2b;->A07:LX/0waE;

    iget-object v2, v4, LX/0U2b;->A05:LX/0zaF;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0U2b;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/0U2P;

    invoke-direct {v1, v2, v3, v4}, LX/0U2P;-><init>(LX/0zaF;LX/0waE;LX/0U2b;)V

    iget-object v0, v0, LX/00gi;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "beforeOnCreate() called without fragment being initialized."

    const-string v0, "FeedDestinationCurationSurface"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCanShowVoiceMessageBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0U0T;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U2b;

    iget-object v0, v0, LX/0U2b;->A09:LX/0U17;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0U17;->A00:LX/00gi;

    const v0, 0x7f0b1770

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_0

    check-cast v1, LX/07An;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x286

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0U0T;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x623833d5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0U0T;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f0e05d4

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x45e704d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5f73df5e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0U0T;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0U0T;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0U0T;->A00:LX/0KWQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0U0T;->A00:LX/0KWQ;

    const v0, 0x3d1c4a5f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 7

    const v0, -0x57aee23

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v6

    iget-object v5, v6, LX/0U2b;->A08:LX/0U10;

    iget-object v0, v6, LX/0U2b;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v5, LX/0U10;->A00:LX/0U0W;

    iget-object v1, v0, LX/0U0W;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0U0W;

    invoke-direct {v0, v1, v2, v3}, LX/0U0W;-><init>(Ljava/lang/Integer;ZZ)V

    iput-object v0, v5, LX/0U10;->A00:LX/0U0W;

    invoke-static {v5}, LX/0U10;->A00(LX/0U10;)V

    iget-object v0, v6, LX/0U2b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0JYy;

    iget-object v0, v6, LX/0U2b;->A01:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0hNk;

    iget-object v0, v6, LX/0U2b;->A02:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0xadf037e

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x72842d34

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v4

    iget-object v3, v4, LX/0U2b;->A08:LX/0U10;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0U10;->A00:LX/0U0W;

    iget-object v1, v0, LX/0U0W;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0U0W;

    invoke-direct {v0, v1, v2, v2}, LX/0U0W;-><init>(Ljava/lang/Integer;ZZ)V

    iput-object v0, v3, LX/0U10;->A00:LX/0U0W;

    invoke-static {v3}, LX/0U10;->A00(LX/0U10;)V

    iget-object v0, v4, LX/0U2b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0JYy;

    iget-object v0, v4, LX/0U2b;->A01:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0hNk;

    iget-object v0, v4, LX/0U2b;->A02:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x6fa1dfa3

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v0

    iget-object v0, v0, LX/0U2b;->A08:LX/0U10;

    iget-object v0, v0, LX/0U10;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0q;

    iget-object v1, v0, LX/0U0q;->A00:LX/0bqV;

    const-string v0, "KEY_RESTORE_SCREEN"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    invoke-static {p0}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v0

    iget-object v0, v0, LX/0U2b;->A09:LX/0U17;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0U17;->A00:LX/00gi;

    const v0, 0x7f0b1770

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-super {p0, v0, v7}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, p0, LX/0U0T;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/0E6d;->A0Z(LX/0U0T;)LX/0U2b;

    move-result-object v6

    iget-object v1, v6, LX/0U2b;->A05:LX/0zaF;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/0U2b;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v1

    :goto_0
    iget-object v4, v6, LX/0U2b;->A00:LX/07An;

    invoke-static {v4}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v12

    iget-object v10, v6, LX/0U2b;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0U2b;->A05:LX/0zaF;

    const/16 v0, 0x14

    new-instance v9, LX/0URS;

    invoke-direct {v9, v1, v6, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "music_attribution_config"

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v2, :cond_2

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8110b300285f3fL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    iget-boolean v14, v6, LX/0U2b;->A0D:Z

    iget-boolean v13, v6, LX/0U2b;->A0A:Z

    iget-boolean v1, v6, LX/0U2b;->A0E:Z

    iget-boolean v0, v6, LX/0U2b;->A0B:Z

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0U17;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0U17;->A00:LX/00gi;

    iput-object v10, v8, LX/0U17;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0U17;->A02:LX/0zaF;

    iput-object v9, v8, LX/0U17;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v8, LX/0U17;->A09:Z

    iput-object v2, v8, LX/0U17;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-boolean v14, v8, LX/0U17;->A07:Z

    iput-boolean v13, v8, LX/0U17;->A06:Z

    iput-boolean v1, v8, LX/0U17;->A0A:Z

    iput-boolean v0, v8, LX/0U17;->A08:Z

    sget-object v0, LX/0bqV;->A04:LX/0bqV;

    iput-object v0, v8, LX/0U17;->A04:LX/0bqV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0U2b;->A09:LX/0U17;

    iget-object v1, v6, LX/0U2b;->A05:LX/0zaF;

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v3

    :goto_1
    iget-object v9, v6, LX/0U2b;->A08:LX/0U10;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2Y;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v9, LX/0U10;->A00:LX/0U0W;

    iget-boolean v2, v0, LX/0U0W;->A01:Z

    iget-boolean v1, v0, LX/0U0W;->A02:Z

    new-instance v0, LX/0U0W;

    invoke-direct {v0, v8, v2, v1}, LX/0U0W;-><init>(Ljava/lang/Integer;ZZ)V

    iput-object v0, v9, LX/0U10;->A00:LX/0U0W;

    invoke-static {v9}, LX/0U10;->A00(LX/0U10;)V

    if-eqz p2, :cond_5

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcb0000597fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "KEY_RESTORE_SCREEN"

    const-class v0, LX/0bqV;

    invoke-static {v7, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, LX/0bqV;

    if-eqz v8, :cond_5

    iget-object v7, v9, LX/0U10;->A01:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0U0q;

    iget-boolean v1, v0, LX/0U0q;->A01:Z

    new-instance v0, LX/0U0q;

    invoke-direct {v0, v8, v1}, LX/0U0q;-><init>(LX/0bqV;Z)V

    invoke-interface {v7, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v2, v6, LX/0U2b;->A09:LX/0U17;

    if-eqz v2, :cond_6

    iget-object v0, v9, LX/0U10;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U0q;

    iget-boolean v0, v6, LX/0U2b;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/0U17;->A02(LX/0U0q;Z)V

    :cond_6
    const/16 v1, 0x24

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v6, v5, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    if-eqz v3, :cond_7

    const/16 v1, 0x16

    new-instance v0, LX/0BVX;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_7
    return-void

    :cond_8
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    move-object v3, v5

    goto :goto_1

    :cond_a
    move-object v1, v5

    goto/16 :goto_0
.end method
