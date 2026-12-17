.class public final LX/0fEF;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendMapAudienceListFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/01wK;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEF;->A00:LX/0VUU;

    const/16 v0, 0x20

    new-instance v4, LX/0qbi;

    invoke-direct {v4, p0, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0l4i;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xcd

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fEF;->A01:LX/0VUU;

    const-string v0, "FriendMapCustomAudienceFragment"

    iput-object v0, p0, LX/0fEF;->A03:Ljava/lang/String;

    sget-object v0, LX/01wK;->A05:LX/01wK;

    iput-object v0, p0, LX/0fEF;->A02:LX/01wK;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02LK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/02LK;->A03:LX/02LK;

    if-eq p2, v5, :cond_0

    sget-object v0, LX/02LK;->A04:LX/02LK;

    if-ne p2, v0, :cond_2

    :cond_0
    new-instance v1, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;

    invoke-direct {v1}, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;-><init>()V

    iput-object p2, v1, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;->A00:LX/02LK;

    iput-object p3, v1, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;->A01:Ljava/lang/String;

    iput-object p4, v1, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0fEF;

    invoke-direct {v4}, LX/0fEF;-><init>()V

    const-string v0, "friend_map_custom_audience_launch_config"

    invoke-static {v0, v1}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {v0, v4, p1}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v2

    const v1, 0x3f733333    # 0.95f

    iput v1, v2, LX/0DJs;->A02:F

    iput-boolean v3, v2, LX/0DJs;->A1Z:Z

    iput-boolean v6, v2, LX/0DJs;->A1H:Z

    iput-boolean v3, v2, LX/0DJs;->A1x:Z

    const v0, 0x7f0600a9

    iput v0, v2, LX/0DJs;->A0A:I

    invoke-static {p1}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0DJs;->A0A(Z)V

    iput-boolean v3, v2, LX/0DJs;->A1M:Z

    iput-boolean v3, v2, LX/0DJs;->A1j:Z

    iput-boolean v6, v2, LX/0DJs;->A1h:Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0j:Ljava/lang/Float;

    const v0, 0x7f13417e

    if-ne p2, v5, :cond_1

    const v0, 0x7f134197

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140560

    invoke-virtual {v2, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    iput v3, v2, LX/0DJs;->A0C:I

    invoke-static {p0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0, v4, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fEF;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, LX/0fEF;->A02:LX/01wK;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xf00ea78

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x12

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, p0, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x875a4f2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3946aea3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0D58;

    invoke-direct {v0, p0, v2, v1}, LX/0D58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
