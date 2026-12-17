.class public final LX/0SSv;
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

    iput p2, p0, LX/0SSv;->$t:I

    iput-object p1, p0, LX/0SSv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SSv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0COq;->A00(Lcom/instagram/common/session/UserSession;)LX/0COq;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0CPK;

    invoke-direct {v4, v0}, LX/0CPK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CFe;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0CFe;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0CNR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0CNR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0CNR;->A00:LX/0CPK;

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CFe;

    iget-object v0, v2, LX/0CFe;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0CFe;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPK;

    iget-object v0, v2, LX/0CFe;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3, v1, v0, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0kVW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0kVW;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0kVW;->A00:LX/0CPK;

    iput-object v0, v4, LX/0kVW;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0SSv;

    invoke-direct {v0, v2, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0kVW;->A03:LX/0VUU;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VMO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0VMO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0VMO;->A00:Landroid/app/Application;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v4, LX/0f9o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0f9o;->A00:Landroid/app/Application;

    goto/16 :goto_3

    :pswitch_7
    const-string v0, "bulk_import_bulk_follow"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0N4K;

    invoke-direct {v4, v1, v0}, LX/0N4K;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_8
    const-string v0, "bulk_import_bulk_follow"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0N4K;

    invoke-direct {v4, v1, v0}, LX/0N4K;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0IfC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0IfC;->A00:Landroid/app/Application;

    iput-object v0, v4, LX/0IfC;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y9P;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, v1, LX/0Y9P;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v1, LX/0Y9P;->A0B:LX/0QUI;

    const/4 v0, 0x0

    new-instance v6, LX/0rqr;

    invoke-direct {v6, v1, v0}, LX/0rqr;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/03kO;->A23:LX/03kO;

    sget-object v8, LX/0J5i;->A0D:LX/0J5i;

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;LX/0J5i;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_eligible_to_subscribe"

    invoke-static {v1, v0}, LX/08Ez;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_subscribed"

    invoke-static {v1, v0}, LX/08Ez;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v4, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QxL;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0QxL;->A0L:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0QxL;->A03(LX/0QxL;)Z

    move-result v1

    iget-object v0, v4, LX/0QxL;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0RLv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0RLv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v4, LX/0RLv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0RLv;->A03:Ljava/lang/String;

    iput-boolean v1, v4, LX/0RLv;->A04:Z

    iput-object v0, v4, LX/0RLv;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_e
    iget-object v3, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qw9;

    invoke-static {v3}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v3, LX/0Qw9;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0Qw9;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0HTH;

    invoke-direct {v4, v2}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v2, v4, LX/0HTH;->A00:Landroid/app/Application;

    iput-object v1, v4, LX/0HTH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0HTH;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNc;

    iget-object v1, v0, LX/0BNc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BNc;->A01:LX/0C6e;

    new-instance v4, LX/0Akm;

    invoke-direct {v4, v0, v1}, LX/0Akm;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0N7X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0N7X;->A00:LX/0C6e;

    iput-object v0, v4, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4S;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0M7W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0M7W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0M7W;->A00:LX/0C6e;

    iput-object v0, v4, LX/0M7W;->A02:LX/0N4S;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v0

    new-instance v4, LX/0BNc;

    invoke-direct {v4, v2, v0, v1}, LX/0BNc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3X;

    invoke-static {v0}, LX/0C3X;->A00(LX/0C3X;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VMO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0VMO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0VMO;->A00:Landroid/app/Application;

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3X;

    iget-object v0, v0, LX/0C3X;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LB1;

    iget-object v1, v0, LX/0LB1;->A00:Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    invoke-static {v1}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3X;

    invoke-static {v0}, LX/0C3X;->A00(LX/0C3X;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0IgS;

    invoke-direct {v4, v0}, LX/0IgS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VNC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0VNC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0VNC;->A00:Landroid/app/Application;

    goto/16 :goto_3

    :pswitch_17
    iget-object v4, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CFd;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v4, LX/0CFd;->A00:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0CFd;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0CMf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CMf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0CMf;->A00:Landroid/app/Application;

    iput-object v1, v4, LX/0CMf;->A02:Ljava/util/List;

    iput-object v0, v4, LX/0CMf;->A03:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_18
    iget-object v3, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089w;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/089w;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_19
    const v0, 0x20018

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pgW;

    iget-object v1, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGI;

    iget-object v0, v1, LX/0GGI;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0bu3;->A07:LX/0bu3;

    invoke-virtual {v3, v1, v2, v0}, LX/0pgW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGI;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, v0, LX/0GGI;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Z3o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Z3o;->A00:Landroid/app/Application;

    iput-object v0, v4, LX/0Z3o;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v0, LX/0cKK;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0pXR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pXR;->A00:Landroid/app/Activity;

    iput-object v2, v4, LX/0pXR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pXR;->A06:Ljava/lang/String;

    new-instance v0, LX/0kNs;

    invoke-direct {v0, v5, v2, v1}, LX/0kNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v4, LX/0pXR;->A05:LX/0kNs;

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    iput-object v0, v4, LX/0pXR;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UpX;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v1, v0, LX/0UpX;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v1, v0, LX/0UvB;->A08:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    new-instance v4, LX/0VOB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VOB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0VOB;->A00:Landroid/app/Application;

    iput-object v1, v4, LX/0VOB;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/0VOB;->A03:Z

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, v0, LX/0UvB;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0VNo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0VNo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0VNo;->A00:Landroid/app/Application;

    iput-object v0, v4, LX/0VNo;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEG;

    iget-object v1, v0, LX/0XEG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XEG;->A01:LX/0XMq;

    iget-object v0, v0, LX/0XMq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v4, LX/0Akm;

    invoke-direct {v4, v0, v1}, LX/0Akm;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Y0k;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0XMq;

    move-result-object v4

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT4;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0GT4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMq;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0C14;

    invoke-direct {v4, v2}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v2, v4, LX/0C14;->A00:Landroid/app/Application;

    iput-object v1, v4, LX/0C14;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0C14;->A02:LX/0XMq;

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v4, LX/0GZ9;

    invoke-direct {v4, v0, v1}, LX/0GZ9;-><init>(Landroid/app/Application;LX/0TjS;)V

    return-object v4

    :pswitch_23
    iget-object v1, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TgS;

    iget-object v0, v1, LX/0TgS;->A00:Landroid/app/Application;

    invoke-static {v0, v1}, LX/0TgS;->A0G(Landroid/content/Context;LX/0TgS;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_24
    iget-object v4, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GH8;

    invoke-static {v4}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, v4, LX/0GH8;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0GH8;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0GH8;->A04:LX/0bu3;

    iget-object v0, v4, LX/0GH8;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Z8B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Z8B;->A00:Landroid/app/Application;

    iput-object v3, v4, LX/0Z8B;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Z8B;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0Z8B;->A02:LX/0bu3;

    iput-object v0, v4, LX/0Z8B;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_25
    iget-object v4, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y6n;

    invoke-static {v4}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v7

    iget-object v0, v4, LX/0Y6n;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, LX/0Y6n;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Y6n;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TZS;

    iget-object v0, v4, LX/0Y6n;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Y6n;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bu3;

    iget-object v0, v4, LX/0Y6n;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0Z9J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Z9J;->A00:Landroid/app/Application;

    iput-object v6, v4, LX/0Z9J;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Z9J;->A05:Ljava/lang/String;

    iput-object v3, v4, LX/0Z9J;->A01:LX/0TZS;

    iput-object v2, v4, LX/0Z9J;->A06:Ljava/lang/String;

    iput-object v1, v4, LX/0Z9J;->A03:LX/0bu3;

    iput-object v0, v4, LX/0Z9J;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_26
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v4, LX/0Z1Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Z1Y;->A00:Landroid/app/Application;

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v4, LX/0MFR;

    invoke-direct {v4, v2, v1, v0}, LX/0MFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0kVr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0kVr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0kVr;->A00:Landroid/app/Application;

    iput-object v0, v4, LX/0kVr;->A03:LX/0ugg;

    iput-object v0, v4, LX/0kVr;->A02:LX/0Ge4;

    goto :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    new-instance v4, LX/0ZF8;

    invoke-direct {v4, v0, v1}, LX/0ZF8;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0HCC;

    invoke-direct {v4, v1, v0}, LX/0HCC;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_2b
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/0dED;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dED;->A00:Landroid/app/Activity;

    goto :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0SSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Y8F;

    invoke-direct {v4, v1}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v1, v4, LX/0Y8F;->A00:Landroid/app/Application;

    iput-object v0, v4, LX/0Y8F;->A01:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
