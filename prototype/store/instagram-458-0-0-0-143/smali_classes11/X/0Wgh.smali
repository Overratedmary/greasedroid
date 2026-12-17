.class public final LX/0Wgh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QTL;LX/0idr;I)V
    .locals 1

    iput p3, p0, LX/0Wgh;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wgh;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Wgh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Wgh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Wgh;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Wgh;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v10, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    check-cast v10, LX/0idr;

    iget-object v3, v10, LX/0idr;->A05:LX/0SpT;

    sget-object v1, LX/0WyR;->A0K:LX/0WyR;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0idr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v4, v10, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Wgh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QTL;

    invoke-virtual {v3}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v9

    iget-object v2, v10, LX/0idr;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v3}, LX/0SpT;->A0F()Z

    move-result v1

    iget-boolean v8, v3, LX/0SpT;->A0a:Z

    const/16 v0, 0x37

    new-instance v6, LX/0cq0;

    invoke-direct {v6, v10, v0}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/07sq;->A0S(Landroid/app/Activity;)V

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/0QTL;->A0R:LX/03ZE;

    iget v0, v5, LX/0QTL;->A09:I

    invoke-static {v7, v4, v2, v1, v0}, LX/0P9j;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/0GVx;

    invoke-direct {v2}, LX/0GVx;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v2, LX/0GVx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0GVx;->A01:LX/0M7R;

    iput-object v5, v2, LX/0GVx;->A02:LX/0QTL;

    iput-boolean v8, v2, LX/0GVx;->A04:Z

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0DJs;->A03:F

    const v0, 0x7f1333e0

    invoke-static {v7, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-static {v7}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106bb000022edL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    const-string v2, "thread_details"

    invoke-static {v4}, LX/0OT3;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "open_mute_settings"

    invoke-static {v1, v0, v2, v3}, LX/032X;->A1G(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0Wgh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QTL;

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v0, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BR;

    invoke-direct {v2, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v0, v6, LX/0QTL;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x69

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "thread_view_share_button_thread_details_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v1, "activity_id"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0idr;

    iget-object v5, v4, LX/0idr;->A00:LX/07An;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0idr;->A05:LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "bottom_sheet"

    invoke-static {v1, v6, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_5
    iget v1, v6, LX/0QTL;->A09:I

    const/16 v0, 0x4c

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v4, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/03Yl;->A0F:LX/03Yl;

    iget-object v0, v4, LX/0idr;->A01:LX/0C6e;

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-wide v2, v6, LX/0QTL;->A0D:J

    iget-object v1, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_1
    invoke-virtual {v4}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/03Yl;->A0D:LX/03Yl;

    iget-object v0, v4, LX/0idr;->A01:LX/0C6e;

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0DiI;->A09(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GQ4;

    iget-object v7, v3, LX/0GQ4;->A00:LX/0bbR;

    if-nez v7, :cond_8

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Wgh;->A00:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v5, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v5, LX/06ot;->A7c:Ljava/lang/String;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v4, v2, v1, v0}, LX/0bbR;->A0E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/06ot;->A7c:Ljava/lang/String;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    iget-object v2, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/06ot;->A35:LX/02gl;

    new-instance v1, LX/04nv;

    invoke-direct {v1, v0}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v9, 0x1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v9}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v4

    sget-object v1, LX/0CmY;->A08:LX/0CmY;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/0293;->A0T(LX/0JoH;)LX/06zL;

    move-result-object v1

    iget-object v0, v3, LX/0GQ4;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v2, v1, LX/06zL;->A0a:Ljava/util/Map;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0CmR;

    move-object v6, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A1Y:LX/07qZ;

    invoke-virtual {v1, v0, v3}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    goto/16 :goto_0

    :cond_9
    iget-object v7, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/0OW6;->A00(LX/08lS;)LX/0Csf;

    move-result-object v0

    invoke-static {v0}, LX/0OWO;->A00(LX/0Csf;)Z

    move-result v10

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "HAMBURGER"

    invoke-static/range {v5 .. v10}, LX/0IdJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0BYU;

    move-result-object v0

    invoke-virtual {v0}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v1

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_a
    iget-object v7, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Gq5;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGUMENT_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GWw;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v6

    iget-object v5, p0, LX/0Wgh;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    iget-object v0, v7, LX/0Gq5;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0C:Z

    const-string v0, "includes_suspected_sponsor"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0A:Z

    const-string v1, "brand_partners"

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    iput-boolean v4, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    const-class v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {v5, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iput-object v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    const-string v1, "BRANDED_CONTENT_GATING_INFO"

    const-class v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-nez v8, :cond_b

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_b
    iput-object v8, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    const-string v0, "disclosure_fragment_is_edit_flow"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    const-string v0, "ARGUMENT_MEDIA_TYPE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "feed"

    :cond_c
    iput-object v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0GWw;->A00:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    const-string v0, "has_interactive_elements_for_story"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A09:Z

    iput-boolean v4, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A08:Z

    const-string v0, "argument_create_ad_code"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0B:Z

    const-string v0, "audience_restrictions_visible"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0E:Z

    const-string v0, "allow_brand_partners_to_boost_visible"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0D:Z

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0H:Z

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    iget-object v0, v7, LX/0Gq5;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0E:Z

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    iget-object v0, v7, LX/0Gq5;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0A:Z

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    iget-object v0, v7, LX/0Gq5;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A09:Z

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0C:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v6, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iput-boolean v4, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0E:Z

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A09:Z

    if-nez v0, :cond_e

    iget-object v0, v6, LX/06ot;->A3u:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0A:Z

    :cond_10
    iget-object v1, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v7, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8E:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xle;

    :cond_11
    iput-object v2, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A00:LX/0Xle;

    if-eqz v2, :cond_12

    iput-boolean v4, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0B:Z

    invoke-interface {v2}, LX/0Xle;->AxL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-interface {v2}, LX/0Xle;->BXA()LX/0L5I;

    move-result-object v1

    sget-object v0, LX/0L5I;->A03:LX/0L5I;

    if-ne v1, v0, :cond_15

    :goto_5
    iput-boolean v4, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0D:Z

    if-eqz v4, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    :cond_12
    const-string v1, "project_metadata"

    const-class v0, LX/0FUW;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0L5d;->A05:LX/0L5d;

    const v0, -0x54d081ca

    invoke-interface {v1, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0L5d;->A04:LX/0L5d;

    if-eq v2, v0, :cond_0

    invoke-static {v7}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v9

    const v0, -0x756b5bff

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x37fdeff1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_13

    move-object v8, v7

    :cond_13
    const v0, -0x1835b2d

    invoke-static {v1, v7, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v0, -0xbec8972

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    const v0, -0x27528200

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    const v0, 0x3df23b80

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NV4;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0NV4;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0NV4;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0NV4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0NV4;->A01:Ljava/lang/Long;

    iput-object v5, v1, LX/0NV4;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0NV4;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0NV4;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0NV4;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A02:LX/0NV4;

    iput-object v1, v9, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    goto/16 :goto_0

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B18()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_19
    const-string v0, "disclosure_fragment_is_paid_partnership_on"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    const-class v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {v5, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    iput-object v0, v6, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_6

    :cond_1b
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_3

    :cond_1c
    iget-object v0, p0, LX/0Wgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x297b0927

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1d

    move-object v7, v1

    :cond_1d
    :goto_8
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_24

    iget-object v3, p0, LX/0Wgh;->A01:Ljava/lang/Object;

    check-cast v3, LX/019G;

    iget-object v4, v3, LX/019G;->A03:LX/019S;

    const-string v5, ","

    iget-object v0, v4, LX/019S;->A00:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    goto :goto_9

    :cond_1e
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0Cra;

    invoke-direct {v1, v0}, LX/0Cra;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v7, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :goto_9
    :try_start_0
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    iget-object v0, v4, LX/019S;->A03:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    invoke-interface {v6}, LX/0TAI;->ASv()V

    const-string v2, "last_sync_prompts_timestamp_sec"

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x56cb3446

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    const/4 v1, 0x0

    goto :goto_b

    :cond_20
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CrG;

    invoke-direct {v0, v1}, LX/0CrG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_22
    :goto_b
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CrG;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WOx;->A03:LX/0WOx;

    const v0, 0x616c2d35

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0WOx;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v1, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    invoke-interface {v6}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/019G;->A06:Z

    invoke-virtual {v4}, LX/019S;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/019G;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    const/4 v0, 0x0

    return-object v0
.end method
