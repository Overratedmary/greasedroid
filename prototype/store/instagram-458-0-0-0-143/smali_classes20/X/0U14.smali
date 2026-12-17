.class public final LX/0U14;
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

    iput p2, p0, LX/0U14;->$t:I

    iput-object p1, p0, LX/0U14;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0U14;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojF;

    iget-object v0, v0, LX/0ojF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZX;

    iget-object v0, v0, LX/0UZX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    return-object v3

    :pswitch_4
    const/16 v0, 0x219

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRU;

    new-instance v3, LX/0kp6;

    invoke-direct {v3, v0}, LX/0kp6;-><init>(LX/0GRU;)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRU;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0GRU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0JTZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0JTZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0JTZ;->A00:LX/0AuC;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0TsS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TsS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0TsS;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0TsS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0fnG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0Hrv;

    invoke-direct {v3, v0, v1}, LX/0Hrv;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0IfA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IfA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IfA;->A00:LX/0C6e;

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0asv;

    invoke-direct {v3, v0, v2, v1}, LX/0asv;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UPe;

    iget-object v0, v2, LX/0UPe;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VMo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VMo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0VMo;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekn;

    iget-object v0, v0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0hjZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hjZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ekn;

    iget-object v0, v0, LX/0ekn;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0HUc;

    invoke-direct {v3, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IiC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IiC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0IiC;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0SpH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IoG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IoG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IoG;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQc;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0GQc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SnX;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0H0b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0H0b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0H0b;->A02:LX/0SnX;

    iput-object v0, v3, LX/0H0b;->A00:LX/0C6e;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0dvf;

    invoke-direct {v3, v0}, LX/0dvf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7i;

    invoke-virtual {v0}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0JnJ;

    invoke-direct {v3, v0, v1}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7i;

    invoke-virtual {v0}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Ffd;

    invoke-direct {v3, v0}, LX/0Ffd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7i;

    invoke-virtual {v0}, LX/0Y7i;->A02()Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7L;

    iget-object v0, v2, LX/0Y7L;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0JnJ;

    invoke-direct {v3, v0, v1}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    iget-object v0, v0, LX/0Y7L;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ffd;

    invoke-direct {v3, v0}, LX/0Ffd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKB;

    invoke-virtual {v0}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0VNZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VNZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0VNZ;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0VNZ;->A01:LX/0C6e;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0dvf;

    invoke-direct {v3, v0}, LX/0dvf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1a
    iget-object v3, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "QuickSnapStillRenderer"

    new-instance v2, LX/0KXs;

    invoke-direct {v2, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0KYO;->A0T:LX/0KXv;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v1, LX/0KXu;

    invoke-direct {v1, v2}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v0, LX/0kSa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/0QHe;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0KYZ;->A00(Landroid/content/Context;LX/0KXu;[LX/0QHe;)LX/0KZd;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iwz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0iwz;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0iwz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6i;

    iget-object v0, v0, LX/0Y6i;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0foX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0foX;->A00:LX/0QOm;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6i;

    iget-object v0, v2, LX/0Y6i;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z3n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Z3n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Z3n;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0UvB;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hga;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0fpt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fpt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fpt;->A01:LX/0hga;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v3, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X34;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, v3, LX/0X34;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tId;

    iget-object v0, v3, LX/0X34;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0X34;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0fFI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0fFI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0fFI;->A00:LX/0C6e;

    iput-object v2, v3, LX/0fFI;->A02:LX/0tId;

    iput-boolean v1, v3, LX/0fFI;->A04:Z

    iput-object v0, v3, LX/0fFI;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0ik6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ik6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0ik6;->A00:LX/07An;

    iput-object v0, v3, LX/0ik6;->A01:LX/0C6e;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A0F(LX/0ePX;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A0C(LX/0ePX;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePX;

    invoke-static {v2}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y6G;->A0G:Z

    iget-object v0, v2, LX/0ePX;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1D;

    invoke-virtual {v0}, LX/0n1D;->A04()V

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ePX;->A0Q(LX/0ePX;Z)V

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A0A(LX/0ePX;)V

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0ePX;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0n1D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0n1D;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v3, LX/0n1D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0n1D;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gZL;

    iget-object v0, v0, LX/0gZL;->A00:LX/0gXP;

    iget-object v1, v0, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lq6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0hzS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hzS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0hzS;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hzL;

    instance-of v0, v1, LX/0gYz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gYz;

    iget-object v0, v1, LX/0gYz;->A00:LX/0gXO;

    :goto_0
    iget-object v2, v0, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lq6;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0lq6;->A02:LX/0Mar;

    new-instance v3, LX/08Ir;

    invoke-direct {v3, v0, v2, v1}, LX/08Ir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v3

    :cond_0
    check-cast v1, LX/0gZL;

    iget-object v0, v1, LX/0gZL;->A00:LX/0gXP;

    goto :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, LX/0FzV;

    invoke-direct {v3, v1, v0}, LX/0FzV;-><init>(Landroid/content/Context;LX/0ran;)V

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0l07;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0l07;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBR;

    iget-object v2, v0, LX/0SBR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SBR;->A05:LX/0GhS;

    iget-object v0, v0, LX/0SBR;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0RKn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RKn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0RKn;->A02:LX/0GhS;

    iput-object v0, v3, LX/0RKn;->A00:LX/0C6e;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBK;

    iget-object v1, v0, LX/0VBK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VBK;->A02:LX/0GhS;

    new-instance v3, LX/0RJa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RJa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RJa;->A01:LX/0GhS;

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyz;

    iget-object v4, v0, LX/0Vyz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vyz;->A08:LX/0GhS;

    iget-object v0, v0, LX/0Vyz;->A05:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0RLq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RLq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0RLq;->A03:LX/0GhS;

    iput-object v1, v3, LX/0RLq;->A01:LX/0C6e;

    iput-object v0, v3, LX/0RLq;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_30
    iget-object v3, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWA;

    iget-object v0, v3, LX/0SWA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0RKt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RKt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0RKt;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0RKt;->A01:LX/0C6e;

    goto/16 :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spe;

    iget-object v0, v2, LX/0Spe;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Spe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VLX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VLX;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/0VLX;->A01:Z

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0HDQ;

    invoke-direct {v3, v1, v2, v0}, LX/0HDQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_33
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    new-instance v3, LX/0YdN;

    invoke-direct {v3, v0}, LX/0YdN;-><init>(LX/0Qxj;)V

    return-object v3

    :pswitch_34
    iget-object v1, p0, LX/0U14;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0FVV;

    invoke-direct {v3, v1, v0}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_35
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    new-instance v3, LX/0YdO;

    invoke-direct {v3, v0}, LX/0YdO;-><init>(LX/0Qxj;)V

    return-object v3

    :pswitch_36
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxj;

    new-instance v3, LX/0Unx;

    invoke-direct {v3, v0}, LX/0Unx;-><init>(LX/0Qxj;)V

    return-object v3

    :pswitch_37
    iget-object v4, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qxj;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/0Qxj;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iget-object v0, v4, LX/0Qxj;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0RLt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RLt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0RLt;->A01:LX/07An;

    iput-object v1, v3, LX/0RLt;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iput-object v0, v3, LX/0RLt;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sk7;

    iget-object v1, v0, LX/0Sk7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Sk7;->A04:LX/0C6e;

    new-instance v3, LX/0HZP;

    invoke-direct {v3, v0, v1}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_39
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0HZP;

    invoke-direct {v3, v0, v1}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_3a
    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_3b
    const v0, 0x60037

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0H0x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0H0x;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0H0x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0H0x;->A01:LX/0C6e;

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0KC0;

    invoke-direct {v3, v1, v0}, LX/0KC0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_3d
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0Gxi;

    invoke-direct {v3, v0, v1}, LX/0Gxi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0X;

    iget-object v0, v2, LX/0G0X;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0JnJ;

    invoke-direct {v3, v0, v1}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TLS;

    iget-object v0, v2, LX/0TLS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0JnJ;

    invoke-direct {v3, v0, v1}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_40
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YL7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0YL7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyS;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0TDs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TDs;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v3, LX/0TDs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TDs;->A02:LX/0TyS;

    goto/16 :goto_1

    :pswitch_41
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TI3;

    iget-object v0, v2, LX/0TI3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0JnJ;

    invoke-direct {v3, v0, v1}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_42
    iget-object v4, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TI3;

    iget-object v0, v4, LX/0TI3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v4, LX/0TI3;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UP5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0TTc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TTc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0TTc;->A00:LX/07An;

    iput-object v1, v3, LX/0TTc;->A01:LX/0C6e;

    iput-object v0, v3, LX/0TTc;->A03:LX/0UP5;

    goto/16 :goto_1

    :pswitch_43
    iget-object v3, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TI3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0TI3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0KCV;

    invoke-direct {v3, v2, v0, v1}, LX/0KCV;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_44
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0TI3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0KC0;

    invoke-direct {v3, v1, v0}, LX/0KC0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_45
    iget-object v3, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0fFN;

    invoke-direct {v1, v0}, LX/0fFN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0kVS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0kVS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0kVS;->A02:LX/0fFN;

    iput-object v0, v3, LX/0kVS;->A00:LX/0C6e;

    goto/16 :goto_1

    :pswitch_46
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KyQ;

    iget-object v0, v0, LX/0KyQ;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    return-object v3

    :pswitch_47
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwI;

    iget-object v0, v0, LX/0GwI;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0GxG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GxG;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_48
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0R(LX/0VNS;)V

    goto/16 :goto_2

    :pswitch_49
    iget-object v1, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VNS;->A1C:Z

    goto/16 :goto_2

    :pswitch_4a
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    new-instance v3, LX/0n0z;

    invoke-direct {v3, v0}, LX/0n0z;-><init>(LX/0VNS;)V

    return-object v3

    :pswitch_4b
    iget-object v1, p0, LX/0U14;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0WWQ;

    invoke-direct {v3, v1, v0}, LX/0WWQ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_4c
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A0a(LX/0VNS;)V

    goto/16 :goto_2

    :pswitch_4d
    iget-object v1, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VNS;->A1A:Z

    invoke-static {v1}, LX/0VNS;->A0Z(LX/0VNS;)V

    goto/16 :goto_2

    :pswitch_4e
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0JnJ;

    invoke-direct {v3, v0, v1}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_4f
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/01MK;

    iget-object v0, v0, LX/01MK;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_50
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAw;

    iget-object v0, v0, LX/0iAw;->A02:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    goto/16 :goto_2

    :pswitch_51
    const/16 v0, 0x310

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iAw;

    iget-object v0, v0, LX/0iAw;->A00:LX/07An;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0WVE;->A03(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_52
    iget-object v2, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iAw;

    const/16 v1, 0x314

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v2, v0}, LX/0iAw;->A00(LX/0iAw;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_53
    iget-object v1, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fqR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fqR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0fqR;->A00:LX/07An;

    goto :goto_1

    :pswitch_54
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2F;

    iget-object v0, v0, LX/0Y2F;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0kvi;

    invoke-direct {v3, v0}, LX/0kvi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_55
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y2F;

    iget-object v0, v0, LX/0Y2F;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Z2P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z2P;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_56
    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvi;

    iget-object v0, v0, LX/0kvi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0gJA;

    invoke-direct {v3, v0}, LX/0gJA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_57
    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSG;

    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbS;

    iget-object v0, v0, LX/0WbS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DSG;->A03(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_58
    const/16 v0, 0x455

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajm;

    iget-object v0, p0, LX/0U14;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WhY;

    iget-object v0, v0, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Ajm;->A00(Lcom/instagram/common/session/UserSession;)LX/0A1A;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4e
        :pswitch_5
        :pswitch_6
        :pswitch_4e
        :pswitch_7
        :pswitch_8
        :pswitch_4e
        :pswitch_9
        :pswitch_32
        :pswitch_4e
        :pswitch_19
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_4e
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4e
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
    .end packed-switch
.end method
