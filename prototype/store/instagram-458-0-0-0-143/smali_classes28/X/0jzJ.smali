.class public final LX/0jzJ;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformVideoPiPFragment"


# instance fields
.field public A00:LX/0zpc;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/0oKl;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/06hP;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "longform_viewer"

    iput-object v0, p0, LX/0jzJ;->A06:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0jzJ;->A05:Landroid/os/Handler;

    new-instance v0, LX/12wh;

    invoke-direct {v0, p0}, LX/12wh;-><init>(LX/0jzJ;)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hP;

    invoke-direct {v0, v1}, LX/06hP;-><init>([LX/0Lsi;)V

    iput-object v0, p0, LX/0jzJ;->A09:LX/06hP;

    const-class v0, LX/0GU3;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2ca

    new-instance v3, LX/0C2h;

    invoke-direct {v3, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2cb

    new-instance v2, LX/0C2h;

    invoke-direct {v2, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2cc

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0jzJ;->A07:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v4, LX/0lde;

    invoke-direct {v4, p0, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x101

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a7

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0k4B;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2a2

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x253

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0jzJ;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0jzJ;Z)V
    .locals 3

    iget-object v0, p0, LX/0jzJ;->A00:LX/0zpc;

    if-nez v0, :cond_0

    const-string v0, "playbackSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0jzJ;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "shared_system_pip"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LX/0mNc;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v1, LX/0mNc;->A02:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_1

    :cond_4
    sget-boolean v2, LX/0mNc;->A02:Z

    sget-object v1, LX/0mNc;->A01:Ljava/lang/Float;

    sget-object v0, LX/0uNO;->A00:LX/0uNO;

    invoke-virtual {v0, p0, p1}, LX/0uNO;->A00(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0mNc;->A00(Landroid/app/Activity;Ljava/lang/Float;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0jzJ;->A02:LX/0oKl;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0oKl;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oKl;->A05:Z

    iget-object v0, v2, LX/0oKl;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oKl;->A00:LX/00Lw;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->Gwu(LX/00Lw;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jzJ;->A02:LX/0oKl;

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v2, p0, LX/0jzJ;->A02:LX/0oKl;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0oKl;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oKl;->A05:Z

    iget-object v0, v2, LX/0oKl;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oKl;->A00:LX/00Lw;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->Gwu(LX/00Lw;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0jzJ;->A00:LX/0zpc;

    if-nez v2, :cond_1

    const-string v0, "playbackSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x46

    new-instance v0, LX/0qbl;

    invoke-direct {v0, p0, v1}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0oKl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0oKl;->A01:LX/0zpc;

    iput-object v0, v3, LX/0oKl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, v3, LX/0oKl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v3, LX/0oKl;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    new-instance v2, LX/11za;

    invoke-direct {v2, v3, v0}, LX/11za;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0oKl;->A00:LX/00Lw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0oKl;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oKl;->A05:Z

    invoke-virtual {v1, v2}, Landroidx/activity/ComponentActivity;->ACR(LX/00Lw;)V

    :cond_2
    iput-object v3, p0, LX/0jzJ;->A02:LX/0oKl;

    :cond_3
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jzJ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x77148371

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v0, "lfv_pip_media_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-ne v0, v5, :cond_3

    sget-object v2, LX/0hCd;->A04:LX/0hCd;

    :goto_0
    const/16 v1, 0xe

    new-instance v0, LX/0qbx;

    invoke-direct {v0, v7, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v3, v0}, LX/0ljH;->A01(Lcom/instagram/common/session/UserSession;LX/0hCd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zpc;

    move-result-object v0

    iput-object v0, p0, LX/0jzJ;->A00:LX/0zpc;

    const-string v3, "playbackSession"

    iget-object v1, v0, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-eq v1, v0, :cond_1

    const v0, 0x282c45b8

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/16 v1, 0x31

    new-instance v0, LX/0eUs;

    invoke-direct {v0, v1}, LX/0eUs;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0jzJ;->A02(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0jzJ;->A00:LX/0zpc;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x40

    new-instance v0, LX/0TY6;

    invoke-direct {v0, p0, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0zpc;->A06(Lkotlin/jvm/functions/Function1;)LX/0qhF;

    move-result-object v0

    iput-object v0, p0, LX/0jzJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0jzJ;->A09:LX/06hP;

    invoke-static {v1, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    iput-boolean v5, p0, LX/0jzJ;->A04:Z

    const v0, -0x45dec3a4

    goto :goto_1

    :cond_3
    sget-object v2, LX/0hCd;->A03:LX/0hCd;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, 0x87afb39

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v0, p0, LX/0jzJ;->A00:LX/0zpc;

    if-nez v0, :cond_0

    const-string v0, "playbackSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x1b948c38

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "lfv_pip_audio_duration_ms"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :goto_1
    const/4 v14, 0x1

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113bd00506eb0L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v12, p0, LX/0jzJ;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v4, 0x1c

    new-instance v3, LX/0Rs9;

    invoke-direct/range {v3 .. v8}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x38b65743

    invoke-static {v3, v0, v14}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v13

    sget-object v10, LX/03fN;->A00:LX/03fN;

    invoke-static/range {v9 .. v14}, LX/060W;->A01(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0eZh;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    invoke-static {v4, v1}, LX/0BXH;->A0w(Landroid/view/View;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x5beaad46

    goto :goto_0

    :cond_4
    const-string v0, "lfv_pip_audio_title"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "lfv_pip_audio_creator"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v0, "lfv_pip_audio_cover_url"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "lfv_pip_audio_is_muted"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    new-instance v6, LX/0vmg;

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, LX/0vmg;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x5e969b19

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/0jzJ;->A01()V

    iget-boolean v0, p0, LX/0jzJ;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jzJ;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0jzJ;->A09:LX/06hP;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v0, p0, LX/0jzJ;->A05:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0jzJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jzJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, LX/0jzJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x75272ae1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
