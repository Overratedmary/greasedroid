.class public final Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0aFO;
.implements LX/0t2i;
.implements LX/0aBN;
.implements LX/0aBP;


# instance fields
.field public A00:LX/0aGw;

.field public A01:LX/037a;

.field public A02:LX/02gl;

.field public A03:LX/0Oi9;

.field public A04:LX/0Wgs;

.field public A05:LX/0YbJ;

.field public A06:LX/0Wod;

.field public A07:LX/0Vfv;

.field public A08:LX/0SiL;

.field public A09:Ljava/lang/String;

.field public A0A:LX/01uh;

.field public A0B:Z

.field public A0C:LX/0mJ8;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/0aKh;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:Ljava/util/Set;

.field public bottomsheetManagerView:LX/0SBR;

.field public broadcastStatsView:LX/0VBK;

.field public cameraZoomView:LX/0U9O;

.field public cobroadcastView:LX/0Tdx;

.field public commentsView:LX/0SRk;

.field public composerView:LX/0WoL;

.field public donationBarView:LX/0Woe;

.field public faceFilterView:LX/0eBg;

.field public headerView:LX/0SUk;

.field public layoutManagerView:LX/0Woo;

.field public likesView:LX/0Vfs;

.field public mediaButtonsView:LX/0SVl;

.field public mentionView:LX/0aOB;

.field public optionsDialogView:LX/0Vyz;

.field public overlayVisibilityView:LX/0VtP;

.field public productTagsCtaView:LX/0VkU;

.field public scaleMediaView:LX/0VDk;

.field public stateView:LX/0SWm;

.field public ufiView:LX/0WoP;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0I:Ljava/util/Set;

    const/16 v0, 0x40

    new-instance v4, LX/0BRG;

    invoke-direct {v4, p0, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x407

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GiU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x175

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0G:LX/0VUU;

    new-instance v0, LX/0Yb2;

    invoke-direct {v0}, LX/0Yb2;-><init>()V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0E:LX/0aKh;

    const/16 v0, 0xb7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;Z)V
    .locals 5

    if-eqz p0, :cond_4

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0B:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41176200067d41L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "com_instagram_video_live_mvvm_view_IgLiveWithGuestFragment_closeFragment_Boolean_Bundle_0"

    invoke-static {v3, v4, v1, v0, v2}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v3, v2, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0TgF;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;Ljava/lang/Exception;)V
    .locals 3

    const-string v2, "liveWithGuestWaterfall"

    if-nez p2, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0TgF;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0YbJ;->A07(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0aGw;

    if-nez v0, :cond_4

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0aGw;->EJi()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/0YbJ;->A0A:Ljava/lang/Integer;

    return-void

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method


# virtual methods
.method public final Ctw(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EHN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EHO()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0SiL;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0SiL;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0SiL;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0SiL;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Efl()V
    .locals 0

    return-void
.end method

.method public final synthetic FRB(J)V
    .locals 0

    return-void
.end method

.method public final Fio(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0Wgs;

    const-string v0, "igLiveQuestionsController"

    if-lez p1, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v0}, LX/0aIP;->Eet()V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v0}, LX/0aIP;->Ees()V

    return-void
.end method

.method public final FjL(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A07:LX/0Vfv;

    if-nez v0, :cond_0

    const-string v0, "reactionsPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0Vfv;->A05(Z)V

    return-void
.end method

.method public final Hgo(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->cobroadcastView:LX/0Tdx;

    if-nez v0, :cond_1

    const-string v0, "cobroadcastView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Tdx;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x639bed59

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v0, v8}, LX/0C4q;->A06(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0C4K;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v9, ""

    if-eqz v1, :cond_2

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:Ljava/lang/String;

    const-string v0, "args.broadcast_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/02gl;

    :goto_0
    iput-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "IgLiveCapture.ARGUMENTS_KEY_EXTRA_FACE_EFFECT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    new-instance v1, LX/0YQA;

    invoke-direct {v1, p0}, LX/0YQA;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;)V

    new-instance v0, LX/0Oi9;

    invoke-direct {v0, v6, v4, v1, v7}, LX/0Oi9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aBI;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0Oi9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x7b7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0CJy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aGw;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0aGw;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0I:Ljava/util/Set;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gl;->A1o(LX/07Dc;)V

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_0

    :cond_6
    iget-object v11, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0I:Ljava/util/Set;

    invoke-static {v5}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v13, LX/02vv;

    invoke-direct {v13, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    iget-object v12, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args.media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v7, v9

    :cond_7
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "args.tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v9

    :cond_9
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "args.invite_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v9

    :cond_b
    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v9, LX/0YbJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0YbJ;->A09:LX/02vv;

    iput-object v12, v9, LX/0YbJ;->A0E:Ljava/lang/String;

    iput-object v10, v9, LX/0YbJ;->A0F:Ljava/lang/String;

    iput-object v7, v9, LX/0YbJ;->A0H:Ljava/lang/String;

    iput-object v6, v9, LX/0YbJ;->A0I:Ljava/lang/String;

    iput-object v1, v9, LX/0YbJ;->A0G:Ljava/lang/String;

    iput-object v0, v9, LX/0YbJ;->A05:LX/01AM;

    iput-object v4, v9, LX/0YbJ;->A06:LX/0C6e;

    invoke-static {v14}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/0YbJ;->A02:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v9, LX/0YbJ;->A03:Landroid/os/Handler;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iput-object v10, v9, LX/0YbJ;->A0J:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v9, LX/0YbJ;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v9, LX/0YbJ;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v9, LX/0YbJ;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v9, LX/0YbJ;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v9, LX/0YbJ;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/0YbJ;->A00:J

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-wide v6, v9, LX/0YbJ;->A01:J

    invoke-static {}, LX/06B9;->A01()LX/06Bx;

    move-result-object v0

    iput-object v0, v9, LX/0YbJ;->A04:LX/06Bx;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/05aC;->A00(LX/0C6e;Ljava/lang/String;)LX/05a3;

    move-result-object v0

    iput-object v0, v9, LX/0YbJ;->A07:LX/05a3;

    invoke-virtual {v0}, LX/05a3;->A08()V

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v4, v9, LX/0YbJ;->A0B:Ljava/lang/Integer;

    new-instance v0, LX/0Yju;

    invoke-direct {v0, v9}, LX/0Yju;-><init>(LX/0YbJ;)V

    iput-object v0, v9, LX/0YbJ;->A0D:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/0C4K;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4K;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.logger.store.IgLiveParticipantLoggerStore"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0SEf;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    const-string v6, "liveWithGuestWaterfall"

    if-nez v1, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iput-object v1, v2, LX/0SEf;->A01:LX/0YbJ;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/02gl;

    if-nez v0, :cond_e

    const-string v0, "failed to retrieve from reel store"

    const-string v2, "invalid_broadcaster"

    invoke-virtual {v1, v2, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/02gl;

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v1, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "failed to retrieve from user cache"

    invoke-virtual {v1, v2, v0}, LX/0YbJ;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v1, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0aGw;

    if-nez v0, :cond_10

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0}, LX/0aGw;->EJi()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v4

    :goto_2
    iput-object v0, v1, LX/0YbJ;->A0A:Ljava/lang/Integer;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v0

    iput-object p0, v0, LX/03sY;->A01:LX/0aFO;

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v2, :cond_12

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_12
    iget-object v0, v2, LX/0YbJ;->A0B:Ljava/lang/Integer;

    if-ne v0, v4, :cond_13

    invoke-static {v2, v4}, LX/0YbJ;->A02(LX/0YbJ;Ljava/lang/Integer;)LX/06ua;

    move-result-object v1

    iget-object v0, v2, LX/0YbJ;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Vq0;->A00(Landroid/content/Context;LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YbJ;->A0B:Ljava/lang/Integer;

    :cond_13
    const v0, -0x7ceb8919

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_14
    invoke-static {v7, p0, v2}, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;Z)V

    const v0, 0x707430b4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, 0x7e747a8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const/4 v3, 0x0

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v2, :cond_0

    const v1, 0x379e55f4

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v8

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v6

    :goto_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0aGw;

    if-nez v11, :cond_1

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0Oi9;

    if-nez v0, :cond_2

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v0, LX/0Oi9;->A01:LX/0QRm;

    iget-object v9, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v9, :cond_3

    const-string v0, "liveWithGuestWaterfall"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0VvA;

    invoke-direct {v2, v0, v1, v4}, LX/0VvA;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "args.camera_front_facing"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v15

    const-string v4, "args.server_info"

    const/4 v0, 0x0

    invoke-virtual {v15, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0SiL;

    invoke-direct {v4, v14, v11, v10, v13}, LX/0Vfx;-><init>(Landroid/content/Context;LX/0aGw;LX/0QRm;Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v4, LX/0SiL;->A0D:Ljava/lang/String;

    iput-object v7, v4, LX/0SiL;->A08:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iput-object v9, v4, LX/0SiL;->A07:LX/0YbJ;

    iput-object v2, v4, LX/0SiL;->A06:LX/0VvA;

    iput-boolean v1, v4, LX/0SiL;->A0M:Z

    iput-object v0, v4, LX/0SiL;->A0E:Ljava/lang/String;

    iput v8, v4, LX/0SiL;->A00:I

    iput v6, v4, LX/0SiL;->A01:I

    const/4 v0, 0x4

    new-instance v2, LX/0CXa;

    invoke-direct {v2, v4, v0}, LX/0CXa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0YcA;

    invoke-direct {v0, v4}, LX/0YcA;-><init>(LX/0SiL;)V

    new-instance v1, LX/0TlI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TlI;->A03:LX/0S7D;

    iput-object v0, v1, LX/0TlI;->A01:LX/0aBO;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0TlI;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ykf;

    invoke-direct {v0, v1}, LX/0Ykf;-><init>(LX/0TlI;)V

    iput-object v0, v1, LX/0TlI;->A02:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SiL;->A09:LX/0TlI;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0SiL;->A0F:Ljava/util/List;

    iput v6, v4, LX/0SiL;->A03:I

    iput v8, v4, LX/0SiL;->A02:I

    iput-boolean v5, v4, LX/0SiL;->A0J:Z

    iput-object v7, v4, LX/0Vfx;->A02:LX/0aBP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args.live_trace_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0SiL;->A0L:Z

    const v1, 0x7f0e0b74

    move-object/from16 v2, p2

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const v1, -0x1884575c

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x36a066fb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vfx;->A0A()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->stateView:LX/0SWm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UCC;->A01()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A06(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    const v0, -0x60534584

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x2e305e32

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:LX/0Wod;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "captureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Wod;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v4, v1, LX/0Wod;->A00:LX/0aBN;

    iget-object v5, v1, LX/0Wod;->A06:LX/0Oi9;

    iput-object v4, v5, LX/0Oi9;->A00:LX/0aBI;

    iget-object v2, v5, LX/0Oi9;->A02:LX/04np;

    if-eqz v2, :cond_1

    const-class v1, LX/0JZP;

    iget-object v0, v5, LX/0Oi9;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, v5, LX/0Oi9;->A01:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->onDestroyView()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0Wgs;

    if-nez v0, :cond_2

    const-string v0, "igLiveQuestionsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Wgs;->destroy()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GiU;

    invoke-virtual {v0}, LX/0GiU;->A1A()V

    iput-object v4, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0C:LX/0mJ8;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v0

    iput-object v4, v0, LX/03sY;->A01:LX/0aFO;

    const v0, 0xb60860d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    const v0, 0xd12ac6a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    const-string v4, "liveWithGuestWaterfall"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0YbJ;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/0YbJ;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:LX/0Wod;

    if-nez v0, :cond_1

    const-string v0, "captureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08vs;->A03:Z

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SiL;->A0G()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:LX/01uh;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->stateView:LX/0SWm;

    if-nez v0, :cond_4

    const-string v0, "stateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0UCC;->A00()LX/0HP8;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->likesView:LX/0Vfs;

    if-nez v0, :cond_5

    const-string v0, "likesView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0Vfs;->A02()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->commentsView:LX/0SRk;

    if-nez v0, :cond_6

    const-string v0, "commentsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0SSk;->A09()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->optionsDialogView:LX/0Vyz;

    if-nez v0, :cond_7

    const-string v0, "optionsDialogView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0Vyz;->A03()V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v0}, LX/0YbJ;->A03(LX/0YbJ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    const v0, 0x7d252520

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x19934550

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    const-string v5, "liveWithGuestWaterfall"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0YbJ;->A09:LX/02vv;

    invoke-virtual {v0}, LX/02vv;->A09()V

    iget-boolean v0, v1, LX/0YbJ;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0YbJ;->A03:Landroid/os/Handler;

    iget-object v2, v1, LX/0YbJ;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:LX/0Wod;

    if-nez v0, :cond_2

    const-string v0, "captureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    iput-boolean v6, v0, LX/08vs;->A03:Z

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v1, :cond_4

    iput-boolean v6, v1, LX/0SiL;->A0K:Z

    iget-boolean v0, v1, LX/0SiL;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0SiL;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0SiL;->A02(LX/0SiL;)V

    :cond_3
    iget-object v0, v1, LX/0SiL;->A09:LX/0TlI;

    invoke-virtual {v0}, LX/0TlI;->A00()V

    :cond_4
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v0

    iget-object v3, v0, LX/0C4t;->A01:LX/0rla;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0BXI;

    invoke-direct {v0, p0, v2, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0A:LX/01uh;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->stateView:LX/0SWm;

    if-nez v0, :cond_5

    const-string v0, "stateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0UCC;->A02()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->likesView:LX/0Vfs;

    if-nez v0, :cond_6

    const-string v0, "likesView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRG;->A1A()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->commentsView:LX/0SRk;

    if-nez v0, :cond_7

    const-string v0, "commentsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0SSk;->A0A()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->optionsDialogView:LX/0Vyz;

    if-nez v0, :cond_8

    const-string v0, "optionsDialogView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0Vyz;->A04()V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v3, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, v3, LX/0YbJ;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, LX/0YbJ;->A03(LX/0YbJ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_a
    const v0, -0x5138ae86

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x1b08ddb5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->composerView:LX/0WoL;

    if-nez v0, :cond_0

    const-string v0, "composerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0WoL;->A0B:LX/0aHq;

    iget-object v0, v0, LX/0WoL;->A09:LX/07An;

    invoke-static {v0, v1}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->layoutManagerView:LX/0Woo;

    if-nez v0, :cond_1

    const-string v0, "layoutManagerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0Woo;->A04:LX/0aHq;

    iget-object v0, v0, LX/0Woo;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->ufiView:LX/0WoP;

    if-nez v0, :cond_2

    const-string v0, "ufiView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0WoP;->A0D:LX/0aHq;

    iget-object v0, v0, LX/0WoP;->A0A:LX/07An;

    invoke-static {v0, v1}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:LX/0Wod;

    if-nez v0, :cond_3

    const-string v0, "captureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0Wod;->A05:LX/0aHq;

    iget-object v0, v0, LX/0Wod;->A02:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_4
    const v0, 0x912ac04

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x34268bb9    # -2.8502158E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->composerView:LX/0WoL;

    if-nez v0, :cond_0

    const-string v0, "composerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0WoL;->A0B:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->layoutManagerView:LX/0Woo;

    if-nez v0, :cond_1

    const-string v0, "layoutManagerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Woo;->A04:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->ufiView:LX/0WoP;

    if-nez v0, :cond_2

    const-string v0, "ufiView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0WoP;->A0D:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:LX/0Wod;

    if-nez v0, :cond_3

    const-string v0, "captureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Wod;->A05:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_4
    const v0, -0x766a269d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v0, p2

    invoke-super {v14, v7, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v9, 0x4013

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0H:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v6

    iget-object v4, v6, LX/07Ub;->A3r:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x165

    invoke-static {v6, v4, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0Xyr;

    invoke-direct {v8, v7, v14}, LX/0Xyr;-><init>(Landroid/view/View;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08AT;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "sup:IgLiveWithGuestFragment"

    invoke-virtual {v6, v4, v3, v8, v0}, LX/08AT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0b1fd7

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const/16 v0, 0x4d

    new-instance v3, LX/0St5;

    invoke-direct {v3, v14, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-object v0, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    new-instance v12, LX/0mJ8;

    move-object/from16 v18, v14

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v21}, LX/0mJ8;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/037a;LX/0t2i;LX/1aXn;ZZ)V

    iput-object v12, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0C:LX/0mJ8;

    iget-object v8, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A08:LX/0SiL;

    if-eqz v8, :cond_5

    iget-object v4, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0D:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0Tzx;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v3, v12, LX/0Tzx;->A02:Landroid/content/Context;

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, v3}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v0, v4, v2}, LX/0Tzx;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Tzx;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0Tzx;->A02:Landroid/content/Context;

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v3, v4, v2}, LX/0Tzx;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v9

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v3, v12}, LX/0Ytl;-><init>(Landroid/widget/Space;LX/0Tzx;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v9, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto/16 :goto_0

    :cond_4
    iput-object v12, v8, LX/0SiL;->A05:LX/0Tzx;

    iget-object v0, v12, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v8, LX/0Vfx;->A01:I

    iget-object v0, v12, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v8, LX/0Vfx;->A00:I

    iget-object v10, v8, LX/0Vfx;->A05:Landroid/content/Context;

    new-instance v4, Landroid/view/SurfaceView;

    invoke-direct {v4, v10}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/0Tds;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Tds;->A00:Landroid/view/SurfaceView;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Tds;->A02:Ljava/util/Map;

    iput-object v4, v9, LX/0Tds;->A01:Landroid/view/View;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x7f1353e3

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v3, v0}, LX/0Tzx;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0Xzr;

    invoke-direct {v4, v12, v8}, LX/0Xzr;-><init>(LX/0Tzx;LX/0SiL;)V

    new-instance v3, LX/0WGm;

    invoke-direct {v3, v9, v4}, LX/0WGm;-><init>(LX/0Tds;LX/0aCh;)V

    iget-object v0, v9, LX/0Tds;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0Tds;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Vfx;->A08:LX/0VnE;

    iput-object v6, v0, LX/0VnE;->A05:Landroid/view/View;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args.tagged_business_partner_ids"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(LX/02gl;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    iget-object v0, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    :cond_9
    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v14, v6, v0, v4}, LX/0Vfv;->A00(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0C4q;)LX/0Vfv;

    move-result-object v3

    iput-object v3, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A07:LX/0Vfv;

    iget-object v4, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GiU;

    iget-object v6, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    iget-object v3, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0E:LX/0aKh;

    invoke-virtual {v8, v3, v6}, LX/0GiU;->A1B(LX/0aKh;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GiU;

    iget-object v3, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/0GiU;->A1D(Ljava/lang/String;)V

    const v3, 0x7f0b21c1

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v6

    const v3, 0x58004

    invoke-static {v6, v3}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iQ3;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v14}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v7, v3, v8, v6}, LX/0iQ3;->A00(LX/0C6e;Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;Ljava/lang/Integer;)LX/0Wgs;

    move-result-object v7

    new-instance v6, LX/0Yat;

    invoke-direct {v6, v14}, LX/0Yat;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;)V

    iget-object v3, v7, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v3, v6}, LX/0aIP;->HV3(LX/0toA;)V

    iput-object v7, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0Wgs;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GiU;

    iget-object v7, v3, LX/0GiU;->A00:LX/00ju;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    const/4 v3, 0x3

    invoke-static {v6, v7, v14, v3}, LX/0C0c;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v10, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A07:LX/0Vfv;

    if-nez v10, :cond_a

    const-string v0, "reactionsPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v9, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0Oi9;

    if-nez v9, :cond_b

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v3, 0xb

    new-instance v11, LX/0ldw;

    invoke-direct {v11, v14, v3}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v12, LX/0ldw;

    invoke-direct {v12, v14, v3}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Wod;

    invoke-direct/range {v6 .. v12}, LX/0Wod;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0Oi9;LX/0Vfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:LX/0Wod;

    iput-object v14, v6, LX/0Wod;->A00:LX/0aBN;

    iget-object v3, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A0C:LX/0mJ8;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GiU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0SWm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x43

    new-instance v11, LX/0a0f;

    invoke-direct {v11, v14, v6, v4}, LX/0a0f;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V

    const/16 v4, 0x7c

    invoke-static {v14, v4}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v4, 0x43f

    invoke-static {v6, v4}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v4, LX/0HP8;

    invoke-static {v4}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const/16 v4, 0x1a5

    invoke-static {v10, v4}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v4, 0x15e

    invoke-static {v10, v6, v11, v7, v4}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v4

    iput-object v4, v8, LX/0SWm;->A00:LX/0VUU;

    invoke-virtual {v8}, LX/0UCC;->A00()LX/0HP8;

    move-result-object v4

    invoke-virtual {v4, v9, v2}, LX/0HP8;->A1A(Ljava/lang/String;Ljava/lang/Long;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->stateView:LX/0SWm;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v7

    const v11, 0x7f0e0898

    new-instance v6, LX/0WoP;

    move-object v8, v14

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/0WoP;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;I)V

    iput-object v6, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->ufiView:LX/0WoP;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v7

    iget-object v4, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->ufiView:LX/0WoP;

    if-nez v4, :cond_c

    const-string v0, "ufiView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v8, v4, LX/0WoP;->A08:Landroid/view/View;

    new-instance v6, LX/0WoL;

    move-object v9, v14

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0WoL;-><init>(Landroid/view/View;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v6, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->composerView:LX/0WoL;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v6, LX/0SBR;

    move-object v7, v14

    move-object v9, v2

    move-object v10, v0

    move-object v11, v2

    move v13, v1

    invoke-direct/range {v6 .. v13}, LX/0SBR;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0GhS;LX/0aGk;LX/0GiU;Z)V

    iput-object v6, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->bottomsheetManagerView:LX/0SBR;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v6

    new-instance v4, LX/0VBK;

    invoke-direct {v4, v6, v14, v7, v0}, LX/0VBK;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v4, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->broadcastStatsView:LX/0VBK;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v7, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00:LX/0aGw;

    if-nez v7, :cond_d

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:LX/0Wod;

    if-nez v4, :cond_e

    const-string v0, "captureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v6, v4, LX/0Wod;->A03:Landroid/view/GestureDetector;

    iget-object v4, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0Oi9;

    const-string v13, "liveMediaPipeline"

    if-nez v4, :cond_f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, v4, LX/0Oi9;->A01:LX/0QRm;

    new-instance v15, LX/0U9O;

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0U9O;-><init>(Landroid/view/GestureDetector;LX/07An;LX/0aGw;LX/0QRm;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v15, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->cameraZoomView:LX/0U9O;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v7, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    if-nez v7, :cond_10

    const-string v0, "liveWithGuestWaterfall"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v4, "args.server_info"

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0Unb;

    invoke-direct {v9, v14}, LX/0Unb;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0Tdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Tdx;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x3a

    new-instance v12, LX/0a0f;

    invoke-direct {v12, v7, v8, v4}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x54

    invoke-static {v14, v4}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v6

    const/16 v4, 0x410

    invoke-static {v6, v4}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v11

    const-class v4, LX/0HLg;

    invoke-static {v4}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const/16 v4, 0x17d

    invoke-static {v11, v4}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v6

    const/16 v4, 0x136

    invoke-static {v11, v6, v12, v7, v4}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v4

    iput-object v4, v8, LX/0Tdx;->A02:LX/0VUU;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v8, LX/0Tdx;->A00:Landroid/content/Context;

    iget-object v4, v8, LX/0Tdx;->A02:LX/0VUU;

    invoke-static {v4}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v7

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v4, 0xe

    invoke-static {v7, v10, v6, v4}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v4, v8, LX/0Tdx;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLg;

    iget-object v6, v4, LX/0HLg;->A08:LX/0q8D;

    const/16 v20, 0x2

    new-instance v4, LX/0Zga;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/0Zga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v4, v6}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->cobroadcastView:LX/0Tdx;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v16

    iget-object v4, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v3, 0x18

    new-instance v9, LX/0TTU;

    invoke-direct {v9, v3, v4, v8, v14}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x57

    invoke-static {v14, v3}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    const/16 v3, 0x413

    invoke-static {v4, v3}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v7

    const-class v3, LX/0Sd6;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v3, 0x180

    invoke-static {v7, v3}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v4

    const/16 v3, 0x139

    invoke-static {v7, v4, v9, v6, v3}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v3

    invoke-virtual {v3}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Sci;

    invoke-static/range {v20 .. v20}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/0SRk;

    move-object/from16 v17, v14

    move-object/from16 v19, v0

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, LX/0SSk;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0Sci;)V

    invoke-virtual {v15}, LX/0SSk;->A08()V

    iput-object v15, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->commentsView:LX/0SRk;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0Woe;

    invoke-direct {v3, v4, v14, v6, v0}, LX/0Woe;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v3, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->donationBarView:LX/0Woe;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/05BG;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v7

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v14}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    new-instance v1, LX/0VkU;

    move-object v6, v1

    move-object v8, v14

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0VkU;-><init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->productTagsCtaView:LX/0VkU;

    :cond_11
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0Oi9;

    if-nez v3, :cond_12

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v1, LX/0eBg;

    invoke-direct {v1, v14, v4, v3, v0}, LX/0eBg;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Oi9;LX/0GhS;)V

    iput-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->faceFilterView:LX/0eBg;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v7

    iget-object v3, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/037a;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x3e

    new-instance v9, LX/0a0f;

    invoke-direct {v9, v3, v8, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x60

    invoke-static {v14, v1}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v3

    const/16 v1, 0x41c

    invoke-static {v3, v1}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v6

    const-class v1, LX/0HSG;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v1, 0x189

    invoke-static {v6, v1}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v1, 0x142

    invoke-static {v6, v3, v9, v4, v1}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v1

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HSG;

    new-instance v6, LX/0SUk;

    invoke-direct {v6, v7, v14, v8, v1}, LX/0WoB;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0HSG;)V

    iget-object v4, v1, LX/0HSG;->A00:LX/00ju;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    iget-object v1, v6, LX/0WoB;->A0N:LX/00ee;

    invoke-virtual {v4, v3, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iput-object v6, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->headerView:LX/0SUk;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/0Woo;

    invoke-direct {v1, v14, v3, v0}, LX/0Woo;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->layoutManagerView:LX/0Woo;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0Vfs;

    invoke-direct {v1, v3, v14, v4, v0}, LX/0Vfs;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->likesView:LX/0Vfs;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0aOB;

    invoke-direct {v1, v3, v14, v4, v0}, LX/0aOB;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->mentionView:LX/0aOB;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/0Vyz;

    invoke-direct {v1, v14, v3, v0}, LX/0Vyz;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->optionsDialogView:LX/0Vyz;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v7

    const v12, 0x7f0b1f6a

    new-instance v6, LX/0VtP;

    move-object v8, v14

    move-object v10, v2

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, LX/0VtP;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;LX/0GhS;I)V

    iget-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->mediaButtonsView:LX/0SVl;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v1, v6, LX/0VtP;->A00:Landroid/view/View;

    :cond_13
    iput-object v6, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->overlayVisibilityView:LX/0VtP;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0VDk;

    invoke-direct {v1, v3, v14, v2, v0}, LX/0VDk;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    iput-object v1, v14, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->scaleMediaView:LX/0VDk;

    return-void
.end method
