.class public final LX/0qax;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qax;->$t:I

    iput-object p1, p0, LX/0qax;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0qax;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/060D;->A00:LX/0C6e;

    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MwX;

    iget-object v0, v0, LX/0MwX;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/06yK;

    invoke-direct {v6, v1, v0}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_0
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCE;

    iget-object v1, v0, LX/0lCE;->A00:Landroid/view/View;

    const v0, -0x49562a9b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    iget-object v3, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07dm;->A2X:LX/07dm;

    invoke-static {v2, v0, v3, v1}, LX/0QgG;->A00(Landroid/app/Activity;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2
    iget-object v3, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GHC;

    iget-object v2, v3, LX/0GHC;->A01:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0GHC;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07dm;->A2Y:LX/07dm;

    invoke-static {v2, v0, v3, v1}, LX/0QgG;->A00(Landroid/app/Activity;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_3
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UML;

    iget-object v1, v0, LX/0UML;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0UML;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    iget-object v2, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UML;

    iget-object v0, v2, LX/0UML;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v6, LX/06GE;

    invoke-direct {v6, v0, v1}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_5
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UML;

    iget-object v0, v0, LX/0UML;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v1, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UML;

    iget-object v0, v1, LX/0UML;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0UML;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0ZWz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_7
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UML;

    iget-object v1, v0, LX/0UML;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0UML;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UML;

    iget-object v0, v0, LX/0UML;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_9
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A09:LX/0C6e;

    invoke-static {v0, v1}, LX/06GD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/06GD;

    move-result-object v6

    return-object v6

    :pswitch_a
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USu;

    iget-object v1, v0, LX/0USu;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x347

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1}, LX/06GD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/06GD;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v6, LX/0Q6e;

    invoke-direct {v6, v0, v1}, LX/0Q6e;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_c
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v6, LX/0kZ0;

    invoke-direct {v6, v0, v1}, LX/0kZ0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_d
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    iget-object v0, v0, LX/0cKH;->A0V:LX/0lGm;

    if-nez v0, :cond_1

    const-string v0, "checkInButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0lGm;->A04:Lcom/instagram/friendmap/visits/ui/MapCheckInButton;

    const v0, -0x550f6048

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_e
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    iget-object v0, v0, LX/0cKH;->A0V:LX/0lGm;

    if-nez v0, :cond_2

    const-string v0, "checkInButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0lGm;->A01()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_f
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGm;

    invoke-virtual {v0}, LX/0lGm;->A01()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_10
    iget-object v3, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cKM;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0cKM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v6, LX/0lEe;

    invoke-direct {v6, v2, v0, v1}, LX/0lEe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_11
    iget-object v4, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cKM;

    iget-object v0, v4, LX/0cKM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0cKM;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    iget-object v2, v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0cKM;->A08:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v1

    iget-object v0, v4, LX/0cKM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lEe;

    invoke-static {v3, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0cVr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0cVr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0cVr;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0cVr;->A01:LX/0SRq;

    iput-object v0, v6, LX/0cVr;->A02:LX/0lEe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_12
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGm;

    iget-object v0, v0, LX/0lGm;->A03:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1G()V

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_13
    iget-object v1, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lGm;

    iget-object v0, v1, LX/0lGm;->A03:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1G()V

    invoke-virtual {v1}, LX/0lGm;->A01()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_14
    iget-object v1, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lGm;

    iget-object v0, v1, LX/0lGm;->A05:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0lGm;->A00(LX/0lGm;Lcom/instagram/model/venue/Venue;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lGm;->A05:Lcom/instagram/model/venue/Venue;

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    iget-object v0, v1, LX/0lGm;->A03:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    goto :goto_0

    :pswitch_15
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHP;

    iget-object v1, v0, LX/0fHP;->A02:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0}, LX/0SRq;->A1G()V

    invoke-static {v1}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_16
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A02:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0}, LX/0SRq;->A1G()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_17
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v6, LX/0lEe;

    invoke-direct {v6, v2, v0, v1}, LX/0lEe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_18
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YUZ;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0YUZ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v6, LX/06GE;

    invoke-direct {v6, v0, v1}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_19
    iget-object v2, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eOD;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0eOD;->A01:LX/0C6e;

    invoke-static {v2, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v6

    return-object v6

    :pswitch_1a
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOD;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0eOD;->A01:LX/0C6e;

    new-instance v6, LX/0kZ0;

    invoke-direct {v6, v0, v1}, LX/0kZ0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1b
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0e7y;

    invoke-direct {v6, v0}, LX/0e7y;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1c
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v0}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v8

    const/4 v9, 0x0

    const v15, 0x1681500

    new-instance v6, LX/04pD;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v15}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    return-object v6

    :pswitch_1d
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-static {v0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v1

    invoke-virtual {v0}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/06yK;

    invoke-direct {v6, v1, v0}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1e
    iget-object v2, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eJH;

    invoke-virtual {v2}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v6

    return-object v6

    :pswitch_1f
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-virtual {v0}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v0

    new-instance v6, LX/0kZ0;

    invoke-direct {v6, v0, v1}, LX/0kZ0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_20
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-virtual {v0}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0e7y;

    invoke-direct {v6, v0}, LX/0e7y;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_21
    iget-object v10, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v10, LX/0eJH;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v10}, LX/0eJH;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v10}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v6, LX/0JLE;

    invoke-direct/range {v6 .. v11}, LX/0JLE;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    return-object v6

    :pswitch_22
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eJG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, LX/0eJG;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v1, LX/0eJG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6e;

    const/4 v9, 0x0

    const v15, 0x1681500

    new-instance v6, LX/04pD;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v15}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    return-object v6

    :pswitch_23
    iget-object v2, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eJG;

    iget-object v0, v2, LX/0eJG;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    iget-object v0, v2, LX/0eJG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-static {v2, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v6

    return-object v6

    :pswitch_24
    iget-object v2, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eJG;

    iget-object v0, v2, LX/0eJG;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0eJG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    new-instance v6, LX/0kZ0;

    invoke-direct {v6, v0, v1}, LX/0kZ0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_25
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJG;

    iget-object v0, v0, LX/0eJG;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0e7y;

    invoke-direct {v6, v0}, LX/0e7y;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_26
    iget-object v2, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v6

    return-object v6

    :pswitch_27
    iget-object v4, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fC5;

    iget-object v0, v4, LX/0fC5;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0qlV;

    invoke-direct {v0, v3, v4, v1}, LX/0qlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0kQz;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_28
    iget-object v2, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YPf;

    iget-object v0, v2, LX/0YPf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    iget-object v0, v2, LX/0YPf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/06yK;

    invoke-direct {v6, v1, v0}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_29
    iget-object v1, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    invoke-static {v1}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/06yK;

    invoke-direct {v6, v1, v0}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_2a
    iget-object v1, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GM8;

    iget-object v0, v1, LX/0GM8;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/06yK;

    invoke-direct {v6, v1, v0}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_2b
    iget-object v3, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GGF;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0GGF;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07dm;->A2a:LX/07dm;

    invoke-static {v2, v0, v3, v1}, LX/0QgG;->A00(Landroid/app/Activity;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2c
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-static {v0}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_2d
    iget-object v2, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v6

    return-object v6

    :pswitch_2e
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/06GD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/06GD;

    move-result-object v6

    return-object v6

    :pswitch_2f
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KAO;

    iget-object v1, v0, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KAO;->A01:LX/0C6e;

    new-instance v6, LX/06GE;

    invoke-direct {v6, v0, v1}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_30
    iget-object v0, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTO;

    iget-object v2, v0, LX/0lTO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lTO;->A00:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v6

    return-object v6

    :pswitch_31
    iget-object v6, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YVg;

    iget-object v0, v6, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    iget-object v4, v6, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v4, :cond_4

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v6, LX/0YVg;->A0A:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v0, "messageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v6, LX/0YVg;->A09:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget v1, v6, LX/0YVg;->A00:I

    iget-object v0, v6, LX/0YVg;->A0C:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string/jumbo v0, "userType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Z8o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Z8o;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0Z8o;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v6, LX/0Z8o;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/0Z8o;->A04:Ljava/lang/String;

    iput v1, v6, LX/0Z8o;->A00:I

    iput-object v0, v6, LX/0Z8o;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_32
    iget-object v1, v2, LX/0qax;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "prompt_naming_suggestions_view_model"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1}, LX/06GD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/06GD;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_17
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
        :pswitch_32
    .end packed-switch
.end method
