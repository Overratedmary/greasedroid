.class public final LX/0Jm4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Jm4;->$t:I

    iput-object p1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Jm4;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object p0, v0, LX/06DK;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06DK;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0aO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aO0;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0aO0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0aO0;->A01:Landroid/view/View;

    const v0, 0x7f0b2572

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0aO0;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2573

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0aO0;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2577    # 1.8495722E38f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0aO0;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2574

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0aO0;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2575

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0aO0;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Jm4;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/avatars/status/AvatarStatusRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/avatars/status/AvatarStatusRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/avatars/store/AvatarStore;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/avatars/store/AvatarStore;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/avatars/store/AvatarStore;->A01:Lcom/instagram/avatars/status/AvatarStatusRepository;

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A00:LX/05HD;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    new-instance v1, LX/05HE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0OjU;->A00:J

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, p0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A05:LX/0UAB;

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/0rla;

    sget-object v0, LX/05HF;->A00:LX/05HF;

    iput-object v0, v4, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A02(LX/0Jm4;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gyi;

    iget-object p0, v0, LX/0Gyi;->A01:LX/0HQk;

    iget-object v1, p0, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v1}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    instance-of v0, v0, LX/0HIL;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HQk;->A00(LX/0HQk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HQk;->A00:LX/0HRO;

    iget-object v0, v0, LX/0HRO;->A00:LX/05HD;

    iget-object v2, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v1, "key_has_seen_avatar_convergence_banner"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HQk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A03(LX/0Jm4;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjW;

    iget-object p0, v0, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    if-nez p0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0FjW;->A0h:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0FjW;->A0d:LX/0lqv;

    new-instance v2, LX/0hgn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0hgn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0hgn;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0hgn;->A01:LX/0lqv;

    const/16 v1, 0x8

    new-instance v0, LX/0svs;

    invoke-direct {v0, v2, v1}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0hgn;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A04(LX/0Jm4;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ZN;

    iget-object v0, v1, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object p0

    iget-object v2, v1, LX/04ZN;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/04ZN;->A04:Ljava/lang/String;

    new-instance v1, LX/0Jrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Jrt;->A00:LX/02kA;

    if-nez v2, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v1, LX/0Jrt;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Jrt;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Jrt;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/0Jm4;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZN;

    iget-object v0, v0, LX/04ZN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance p0, LX/0HxO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HxO;->A00:LX/02kA;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HxO;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HxO;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A06(LX/0Jm4;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v2, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Xz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xz0;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0Xz0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Xz0;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Jm4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCj;

    iget-object v0, v0, LX/0HCj;->A01:LX/0FhZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FhZ;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCj;

    iget-object v0, v0, LX/0HCj;->A01:LX/0FhZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FhZ;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCj;

    iget-object v0, v0, LX/0HCj;->A01:LX/0FhZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FhZ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCj;

    iget-object v0, v0, LX/0HCj;->A01:LX/0FhZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FhZ;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x800e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ie;

    iget-object v0, v0, LX/01Ie;->A03:Ljava/util/Set;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FGO;

    invoke-direct {v0, v1}, LX/0FGO;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0FFz;

    invoke-direct {v0, v1}, LX/0FFz;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FhZ;

    iget-object v1, v0, LX/0FhZ;->A1G:LX/0UAB;

    new-instance v0, LX/0F5m;

    invoke-direct {v0, v1}, LX/0F5m;-><init>(LX/0UAB;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bBl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjW;

    iget-object v0, v0, LX/0FjW;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjW;

    iget-object v4, v0, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0FjW;->A0h:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, LX/0FjW;->A0d:LX/0lqv;

    iget-object v1, v0, LX/0FjW;->A0e:LX/0atn;

    new-instance v0, LX/0Ffu;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0Ffu;-><init>(Lcom/instagram/common/session/UserSession;LX/0lqv;LX/0atn;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v0, v0, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTO;

    iget-object v0, v0, LX/0GTO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fzc;

    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v1, v0, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Fzc;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v1, v0, LX/0FzU;->A07:Landroid/content/Context;

    new-instance v0, LX/08PO;

    invoke-direct {v0, v1}, LX/08PO;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81164700027a26L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewRoot:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0qjc;

    invoke-direct {v0, v2, v1}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07Gt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Gt;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMk;

    iget-object v2, v0, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Cdw;

    invoke-direct {v0, v2, v1}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    return-object v0

    :pswitch_13
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EJ;

    iget-object v0, v0, LX/05EJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FzX;

    iget-object v2, v3, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iget-object v0, v3, LX/0FzX;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gq2;

    iget-object v0, v0, LX/0Gq2;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2490

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gq2;

    iget-object v0, v0, LX/0Gq2;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b248f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v3, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/03H1;

    invoke-direct {v0, v2, v1, v3}, LX/03H1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03K2;

    invoke-direct {v0, v2, v1}, LX/03K2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03JS;

    invoke-direct {v0, v3, v2, v1}, LX/03JS;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/03L1;

    invoke-direct {v0, v2, v4, v1, v3}, LX/03L1;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A02:LX/07An;

    iget-object v1, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aMG;

    invoke-direct {v0, v2, v1}, LX/0aMG;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A02:LX/07An;

    iget-object v1, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03KS;

    invoke-direct {v0, v2, v1}, LX/03KS;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03L9;

    invoke-direct {v0, v2, v1}, LX/03L9;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v4, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/03P6;

    invoke-direct {v0, v2, v3, v1, v4}, LX/03P6;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03N6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/03N6;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/03P2;

    invoke-direct {v0, v3, v1, v2}, LX/03P2;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Q5l;

    invoke-direct {v0, v2, v1}, LX/0Q5l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/03N2;

    invoke-direct {v0, v3, v1, v2}, LX/03N2;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    iget-object v0, v1, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03G9;

    invoke-direct {v0, v2, v1}, LX/03G9;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JS;

    iget-object v1, v0, LX/03JS;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v1, LX/0AwH;

    invoke-direct {v1, v2, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/037D;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JNM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v1, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Hnt;->A00(Landroid/content/Context;)LX/0Hny;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HQP;

    invoke-direct {v3}, LX/0HQP;-><init>()V

    invoke-static {v1}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v2

    new-instance v4, LX/0HQO;

    invoke-direct {v4, v1}, LX/0HQO;-><init>(LX/0dAN;)V

    const/16 v0, 0xe

    new-instance v5, LX/0SUY;

    invoke-direct {v5, v1, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GMp;

    invoke-direct/range {v0 .. v5}, LX/0GMp;-><init>(Lcom/instagram/common/session/UserSession;LX/0GMz;LX/0HQP;LX/0HQO;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05MG;

    invoke-direct {v0, v1}, LX/05MG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v1

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08(Landroid/content/Context;)LX/0Bce;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0Bce;->A02:LX/0Bce;

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GMz;

    invoke-direct {v0, v1}, LX/0GMz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GQk;

    invoke-direct {v0, v1}, LX/0GQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03U9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v0

    iput-object v0, v1, LX/03U9;->A01:LX/02lP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    new-instance v1, LX/05HD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02pq;->A0M:LX/02pq;

    invoke-virtual {v2, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v1, LX/05HD;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gyi;

    iget-object v0, v0, LX/0Gyi;->A01:LX/0HQk;

    iget-object v0, v0, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gyi;

    iget-object v0, v0, LX/0Gyi;->A01:LX/0HQk;

    iget-object v0, v0, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    sget-object v0, LX/0WWo;->A02:LX/0WWo;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gyi;

    iget-object v0, v0, LX/0Gyi;->A01:LX/0HQk;

    iget-object v0, v0, LX/0HQk;->A01:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v0}, LX/0HQk;->A01(Lcom/instagram/avatars/store/AvatarStore;)Z

    sget-object v0, LX/0Wpd;->A05:LX/0Wpd;

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0Jm4;->A00(LX/0Jm4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0Jm4;->A01(LX/0Jm4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0Jm4;->A02(LX/0Jm4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0Jm4;->A03(LX/0Jm4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0Jm4;->A04(LX/0Jm4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0Jm4;->A05(LX/0Jm4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0Jm4;->A06(LX/0Jm4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCj;

    iget-object v0, v0, LX/0HCj;->A01:LX/0FhZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FhZ;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05MG;

    iget-object v5, v0, LX/05MG;->A00:LX/0tym;

    const-wide v0, 0x820eb300011b06L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {}, LX/05MI;->values()[LX/05MI;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget-object v6, v3, v1

    iget v0, v6, LX/05MI;->A00:I

    if-ne v0, v4, :cond_5

    sget-object v0, LX/05MI;->A05:LX/05MI;

    if-eq v6, v0, :cond_6

    const-wide v0, 0x830eb3000205e3L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "SHA-256"

    invoke-static {v0, v1}, LX/03em;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "583551de630799bf3de4c750570d2b06b5fbe3a649ca2d129db60224a5b50341"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    return-object v6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, LX/05MI;->A05:LX/05MI;

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0Jm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCj;

    iget-object v0, v0, LX/0HCj;->A01:LX/0FhZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FhZ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_35
        :pswitch_30
        :pswitch_2f
        :pswitch_34
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_39
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_33
        :pswitch_38
        :pswitch_37
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_36
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3c
        :pswitch_1
        :pswitch_3a
        :pswitch_0
    .end packed-switch
.end method
