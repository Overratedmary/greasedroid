.class public final LX/0cKM;
.super LX/07An;
.source ""

# interfaces
.implements LX/0sAY;
.implements LX/0Mrx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendMapPresenceReplyFragment"


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final A02:LX/0raR;

.field public final A03:LX/0VSx;

.field public final A04:LX/0raa;

.field public final A05:LX/0lCk;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0aHq;

.field public final A0P:LX/08tr;

.field public final A0Q:LX/01wK;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/01wK;->A05:LX/01wK;

    iput-object v0, p0, LX/0cKM;->A0Q:LX/01wK;

    const-string v0, "friend_map_presence_reply_fragment"

    iput-object v0, p0, LX/0cKM;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0G:LX/0VUU;

    new-instance v0, LX/0VSx;

    invoke-direct {v0}, LX/0VSx;-><init>()V

    iput-object v0, p0, LX/0cKM;->A03:LX/0VSx;

    new-instance v0, LX/0lCk;

    invoke-direct {v0}, LX/0lCk;-><init>()V

    iput-object v0, p0, LX/0cKM;->A05:LX/0lCk;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0O:LX/0aHq;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0P:LX/08tr;

    new-instance v0, LX/0ksX;

    invoke-direct {v0, p0}, LX/0ksX;-><init>(LX/0cKM;)V

    iput-object v0, p0, LX/0cKM;->A02:LX/0raR;

    new-instance v0, LX/0lFE;

    invoke-direct {v0, p0}, LX/0lFE;-><init>(LX/0cKM;)V

    iput-object v0, p0, LX/0cKM;->A04:LX/0raa;

    const/16 v2, 0xa

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v2}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0D:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0C4U;

    invoke-direct {v0, p0, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0B:LX/0VUU;

    const-class v0, LX/0SRq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v0, 0x124

    new-instance v4, LX/0C2h;

    invoke-direct {v4, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x125

    new-instance v3, LX/0C2h;

    invoke-direct {v3, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x126

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v4, v1, v3, v5}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0cKM;->A08:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0qax;

    invoke-direct {v0, p0, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A07:LX/0VUU;

    const/16 v0, 0x12

    new-instance v5, LX/0qax;

    invoke-direct {v5, p0, v0}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x25f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0d0G;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xd2

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v4, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa1

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0F:LX/0VUU;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0L:LX/0VUU;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0C:LX/0VUU;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0N:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0M:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0E:LX/0VUU;

    invoke-static {p0, v2}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0K:LX/0VUU;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0I:LX/0VUU;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0J:LX/0VUU;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0A:LX/0VUU;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A09:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0AqB;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKM;->A0H:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v1, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    invoke-direct {v1}, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;-><init>()V

    iput-object p3, v1, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A03:Ljava/lang/String;

    iput-object p4, v1, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A02:Ljava/lang/String;

    iput-object p5, v1, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0lGE;

    invoke-direct {v0, p6}, LX/0lGE;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A00:LX/0rab;

    new-instance v6, LX/0cKM;

    invoke-direct {v6}, LX/0cKM;-><init>()V

    const/4 v3, 0x1

    const-string v0, "presence_launch_config"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0DJs;

    invoke-direct {v2, p1}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v4, v2, LX/0DJs;->A1O:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0DJs;->A1r:Z

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0DJs;->A0I:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v2, LX/0DJs;->A1x:Z

    const v0, 0x7f0408bb

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A0A:I

    invoke-static {p1}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0DJs;->A0A(Z)V

    iput-object v6, v2, LX/0DJs;->A0Y:LX/0sAY;

    if-eq p2, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {p0, v6, v2, v3}, LX/0maI;->A01(Landroid/app/Activity;LX/07An;LX/0DJs;Z)V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 1

    iget-object v0, p0, LX/0cKM;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    iget-object v0, v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F91()V
    .locals 2

    iget-object v1, p0, LX/0cKM;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public final Fin(IZ)V
    .locals 1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cKM;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0cKM;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cKM;->A01:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cKM;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cKM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, LX/0cKM;->A0Q:LX/01wK;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x37611789

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0704

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x510c3beb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x529fb353

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0cKM;->A0P:LX/08tr;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x6eb258c6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x22405dde

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0cKM;->A0O:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const v0, 0x23508fe8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x6a83ce6a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0cKM;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0f(Landroid/view/View;)V

    iget-object v1, p0, LX/0cKM;->A0O:LX/0aHq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    invoke-interface {v1, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    const v0, 0xa3198bf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0cKM;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06IB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040784

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0}, LX/06IB;->A00(I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06IB;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v5, v0}, LX/06IB;->HyY(Ljava/lang/Boolean;ZZ)V

    iget-object v0, p0, LX/0cKM;->A0E:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0cKM;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cKM;->A03:LX/0VSx;

    iget-object v0, p0, LX/0cKM;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v1, v0}, LX/0VSx;->A01(Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;)V

    new-instance v7, LX/0hNT;

    invoke-direct {v7, p0}, LX/0hNT;-><init>(LX/0cKM;)V

    new-instance v6, LX/0kt2;

    invoke-direct {v6, p0}, LX/0kt2;-><init>(LX/0cKM;)V

    iget-object v5, p0, LX/0cKM;->A0P:LX/08tr;

    invoke-static {p1, v5, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    iget-object v4, p0, LX/0cKM;->A0D:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    iget-object v2, v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A02:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    iget-object v0, v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    new-instance v1, LX/0gDM;

    invoke-direct {v1}, LX/07Ek;-><init>()V

    iput-object v6, v1, LX/0gDM;->A00:LX/0raS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    new-instance v1, LX/0ki7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ki7;->A00:LX/0hNT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v2, v5}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    const/4 v1, 0x2

    new-instance v0, LX/0U2x;

    invoke-direct {v0, p0, v3, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/4 v1, 0x3

    new-instance v0, LX/0U2x;

    invoke-direct {v0, p0, v3, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
